#!/bin/bash
set -euo pipefail

# Companion to compile_lore.sh: produces the same concatenation pipeline,
# but keeps the raw cleaned markdown instead of compiling to HTML.
# Intended for feeding lore docs to AI interfaces, which handle plain
# markdown better than HTML packets.
# Requires only bash/awk/perl/sed/find — no pandoc, no sidecars.

# Home is wherever this script lives (the Lore root). Relative paths
# below resolve from there regardless of how the script was launched.
cd "$(dirname "$0")"

OUTPUT_DIR="$HOME/Downloads/build_output_md"
mkdir -p "$OUTPUT_DIR"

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

echo "Building raw markdown lore export..."

# 1. Timeline
echo "Processing Timeline Silo..."
timeline_file=$(find . -maxdepth 1 -iname "*interstellar*timeline*.md" -print -quit)
if [ -n "$timeline_file" ]; then
    echo "-> Found timeline file: $timeline_file"
    clean_markdown "$timeline_file" > "$OUTPUT_DIR/Interstellar_Timeline.md"
else
    echo "Warning: Interstellar Timeline markdown file not found."
fi

# 2. Ship Technology
echo "Processing Ship Technology..."
if [ -d "Ship Technology" ]; then
    combined="$OUTPUT_DIR/Ship_Tech.md"
    > "$combined"
    find "Ship Technology" -type f -name "*.md" -not -name "*task list*" | sort | while read -r file; do
        doc_title=$(basename "$file" .md | tr '_' ' ' | perl -pe 's/\b(\w)/\u$1/g')
        echo -e "\n\n# $doc_title\n" >> "$combined"
        clean_markdown "$file" >> "$combined"
    done
else
    echo "Warning: Ship Technology directory not found."
fi

# 3. Factions and Adjacent
echo "Processing Factions and Adjacent..."
if [ -d "Factions and Adjacent" ]; then
    for group_dir in "Factions and Adjacent"/*; do
        if [ -d "$group_dir" ]; then
            group_name=$(basename "$group_dir")
            echo "-> Compiling group: $group_name"
            combined="$OUTPUT_DIR/${group_name}.md"
            > "$combined"
            find "$group_dir" -type f -name "*.md" -not -name "*task list*" | sort | while read -r file; do
                doc_title=$(basename "$file" .md | tr '_' ' ' | perl -pe 's/\b(\w)/\u$1/g')
                echo -e "\n\n# $doc_title\n" >> "$combined"
                clean_markdown "$file" >> "$combined"
            done
        fi
    done
fi

echo "Done. Raw markdown output: $OUTPUT_DIR"
