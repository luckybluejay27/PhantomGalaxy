#!/bin/bash
set -euo pipefail

OUTPUT_DIR="$HOME/Downloads/build_output"
mkdir -p "$OUTPUT_DIR"

# Sidecars live in source next to this script and are copied verbatim into
# the output packet. Edit them here; the next build picks up the changes.
SCRIPT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"

# --- Sidecar 1: theme.js (dark-mode toggle) ---
THEME_JS_SRC="$SCRIPT_DIR/theme.js"
THEME_JS_DST="$OUTPUT_DIR/theme.js"
if [ -f "$THEME_JS_SRC" ]; then
    cp "$THEME_JS_SRC" "$THEME_JS_DST"
    echo "Sidecar: copied theme.js -> $THEME_JS_DST"
else
    echo "Warning: theme.js sidecar not found at $THEME_JS_SRC"
    echo "         HTML will link to it, but it won't exist in the output packet."
fi

# --- Sidecar 2: lore_style.css (shared stylesheet) ---
CSS_SRC="$SCRIPT_DIR/lore_style.css"
CSS_DST="$OUTPUT_DIR/lore_style.css"
if [ -f "$CSS_SRC" ]; then
    cp "$CSS_SRC" "$CSS_DST"
    echo "Sidecar: copied lore_style.css -> $CSS_DST"
else
    echo "Warning: lore_style.css sidecar not found at $CSS_SRC"
    echo "         HTML will link to it, but it won't exist in the output packet."
fi

clean_markdown() {
    local input_file="$1"
    awk '
        NR == 1 && /^[[:space:]]*---[[:space:]]*$/ {in_yaml=1; next}
        in_yaml && /^[[:space:]]*---[[:space:]]*$/ {in_yaml=0; next}
        in_yaml {next}
        {print}
    ' "$input_file" | \
    perl -CSD -pe 's/[\x{1F300}-\x{1F6FF}\x{1F900}-\x{1F9FF}\x{2600}-\x{27BF}]//g' | \
    sed 's/^---$/\n---\n/'
}

compile_to_html() {
    local source_md="$1"
    local output_html="$2"
    pandoc "$source_md" \
        -f markdown-blank_before_header-blank_before_blockquote \
        -t html5 -s \
        --mathjax=https://cdn.jsdelivr.net/npm/mathjax@3/es5/tex-mml-chtml.js \
        --metadata pagetitle="Lore Export" \
        -c lore_style.css \
        -H <(echo '<script src="theme.js" defer></script>') \
        -o "$output_html"
}

echo "Building HTML lore export..."

# 1. Timeline
echo "Processing Timeline Silo..."
timeline_file=$(find . -maxdepth 1 -iname "*interstellar*timeline*.md" -print -quit)
if [ -n "$timeline_file" ]; then
    echo "-> Found timeline file: $timeline_file"
    cleaned="$OUTPUT_DIR/.timeline_tmp.md"
    clean_markdown "$timeline_file" > "$cleaned"
    compile_to_html "$cleaned" "$OUTPUT_DIR/Interstellar_Timeline.html"
    rm -f "$cleaned"
else
    echo "Warning: Interstellar Timeline markdown file not found."
fi

# 2. Ship Technology
echo "Processing Ship Technology..."
if [ -d "Ship Technology" ]; then
    combined="$OUTPUT_DIR/.ship_tech_tmp.md"
    > "$combined"
    find "Ship Technology" -type f -name "*.md" -not -name "*task list*" | sort | while read -r file; do
        doc_title=$(basename "$file" .md | tr '_' ' ' | perl -pe 's/\b(\w)/\u$1/g')
        echo -e "\n\n# $doc_title\n" >> "$combined"
        clean_markdown "$file" >> "$combined"
    done
    compile_to_html "$combined" "$OUTPUT_DIR/Ship_Tech.html"
    rm -f "$combined"
fi

# 3. Factions and Adjacent
echo "Processing Factions and Adjacent..."
if [ -d "Factions and Adjacent" ]; then
    for group_dir in "Factions and Adjacent"/*; do
        if [ -d "$group_dir" ]; then
            group_name=$(basename "$group_dir")
            echo "-> Compiling group: $group_name"
            combined="$OUTPUT_DIR/.${group_name}_tmp.md"
            > "$combined"
            find "$group_dir" -type f -name "*.md" -not -name "*task list*" | sort | while read -r file; do
                doc_title=$(basename "$file" .md | tr '_' ' ' | perl -pe 's/\b(\w)/\u$1/g')
                echo -e "\n\n# $doc_title\n" >> "$combined"
                clean_markdown "$file" >> "$combined"
            done
            compile_to_html "$combined" "$OUTPUT_DIR/${group_name}.html"
            rm -f "$combined"
        fi
    done
fi

echo "Done. Open in browser: $OUTPUT_DIR"
