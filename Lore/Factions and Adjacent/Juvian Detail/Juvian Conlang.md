---
conlang: juvian
standard: Joint Transcription v2.1
engine: XeLaTeX/LuaLaTeX (fontspec + unicode-math)
fonts: DejaVu Sans / STIX Two Math
glyph-check: "⊃ ⊂ ⋉ ʞ ◉ ◇ ∤ ∦ ʋ ≁ ≉ ≇ ◎ ⊢ ⊣ ⊀ ∿ ∽ ɍ ǀ ǃ ǁ ∼ ≈ ≋ ‹ › ø ʼ ʽ ː"
---
<sub> For a list of currently available words, please refer to the [[Juvian Lexicon]] </sub>
# Syntax

Juvian is relation-dependent SVO by default:

Named nouns must precede the complete conjugated verb set.
Objects follow the verb, except in negatory or relational statements, where the object may invert to first position for emphasis or logical focus.
Prepositions appear after the noun they modify but before the verb they relate to.

Examples:

IPA: [ʒaˈʔu ʒeβi ɗɵˈpit ɹaʒ ɗɵˈpiɠrat ɠˈrat ɡonatˈota ʒaˈβu]
Gloss: they-plural water toward fire to-beyond forward along-intersecting future-perfect
English: They will have gone forward beyond the water toward the fire along the intersecting path.

IPA: [?an ɹpuβ ʒaǀu]
Gloss: not food they-plural
English: They don't eat food.

IPA: [koni ʒaǀu roka-latʒaǀ]
Gloss: than they-plural less-eat-past they-singular
English: They (singular) ate less than them (plural).

### Optional Morphemes and Word Formation

Certain morphemes in Juvian are marked with parentheses to indicate they are optional prefixes that fundamentally change a word's meaning when attached. These are not simple negations but create distinct lexical items.

Example: `(ani)yok` 
- Base word: `yok` = "new"
- With morpheme: `aniyok` = "old" (not literally "not new" but a distinct concept)
- The prefix `ani` (meaning "not") transforms "new" into the concept "old" when attached

This parenthetical notation indicates that either form may be used independently, but when combined, they create a new semantic category rather than a simple negation.

### Imperative Mood
Commands are formed by omitting the pronoun and using the bare verb stem with an implied second-person subject.
Example:
/irm/
[irm]
Walk! (Implied: "You walk!")



---

## Conjugation
| Translation | Verb | Article  | Article Suffix | Tense              | Tense Suffix |
| ----------- | ---- | -------- | -------------- | ------------------ | ------------ |
| Walk        | Irm  | I        | \|i            | Present Simple     | n/a          |
|             |      | You (S)  | ǀu             | Present Continuous | ka           |
|             |      | You (P)  | \|             | Present Perfect    | kɸ           |
|             |      | They (S) | ʒaǀ            | Past Simple        | ʒa           |
|             |      | They (P) | ʒaǀu           | Past Continuous    | ʒɸ           |
|             |      | We (G)   | ʒaβ            | Past Perfect       | ʒu           |
|             |      | We (NG)  | ʒaβu           | Future Simple      | βa           |
|             |      |          |                | Future Continuous  | βɸ           |
|             |      |          |                | Future Perfect     | βu           |

### Example Verb

The translation for "walk" is *irm*.

[irm|i] - [You walk]

### Pronouns

The following is a list of pronouns. Their translations are suffixes to the verb when translating.

| Pronoun         | Translation |
| --------------- | ----------- |
| I               | ǀi          |
| You (Singular)  | ǀu          |
| You (Plural)    | l           |
| They (Singular) | ʒaǀ         |
| They (Plural)   | ʒaǀu        |
| We (Group)      | ʒan         |
| We (Not Group)  | ʒanu        |

Example: [irm|i]


## Possession Verb

Juvians have a unique verb for the act of owning something. It has its own conjugation. Possessive verbs conjugate afrter the noun before the functional verb. 
The verb also functions as a short change possesive like English `its` or `theirs`. In such a case conjugate the noun itself as if it were a verb according to the chart. 

| Pronoun          | Translation |
| ---------------- | ----------- |
| Mine             | ǁo          |
| Yours (single)   | ǁuti        |
| Yours (Plural)   | ǁeni        |
| Theirs (Single)  | χo          |
| Theirs (Plural)  | χuti        |
| Ours (group)     | χanit       |
| Ours (Not Group) | χaniti      |

---

### Tenses

The following is a table of tenses. Tenses are an additional suffix appearing after the pronoun suffix. Pick a tense, take the translation found in its adjacent cell (next in row), and add it to the word.

| Tense              | Tense Suffix |
| ------------------ | ------------ |
| Present Simple     | n/a          |
| Present Continuous | ka           |
| Present Perfect    | kɸ           |
| Past Simple        | ʒa           |
| Past Continuous    | ʒɸ           |
| Past Perfect       | ʒu           |
| Future Simple      | βa           |
| Future Continuous  | βɸ           |
| Future Perfect     | βu           |

Example: [irm|ika] directly translates to "I am walking."

Quantifiers and Prepositions appear prior to the noun, unless modifying a verb or succeeding noun.

Nouns are only modified via numbers or similar concepts like "many" or "none". Usually as a hyphenated prefix to the noun in question.
Nouns are never conjugated.

---
## Nominalized Actions (The "Gerund" Problem)

Juvian lacks a true gerund. Actions cannot be converted into static nouns. To express the _concept_ of an action as a subject (e.g., "Walking is difficult"), Juvians use the **Conceptual Wrapper** `?uɹ` (Act/Deed).

**Structure:** `?uɹ [Conjugated Verb]`

|English|Juvian|Gloss|
|---|---|---|
|Walking (The act of)|`?uɹ irmkaʒaǀ`|Act [of] walking-continuous-they|
|Speech (The act of)|`?uɹ mukkaʒaǀ`|Act [of] speaking-continuous-they|

_Note: The verb inside the wrapper usually defaults to the "They (S)" or "They (P)" suffix to represent a general or universal agent._

---

## Conditionals

| English | Translation |
| ------- | ----------- |
| Should  | ni          |
| Would   | bri         |
| Could   | ǀri         |
| If      | ?e          |
| Like    | ǁo          |
|         |             |

Conditionals modify verbs, but appear prior to the conjugated form, as a word. Much like "Should Have" in English does.

---
## Relative and Comparative Grammar

In Juvian, relative constructions are formed by applying a **prefix to the verb**, modifying the action itself rather than the subject or object. These prefixes indicate the type of comparison being made. There is no marker, the prefix is attached to the working verb or in some cases the working noun. 

| Modifier | Function                | Example              | Gloss                           |     |
| -------- | ----------------------- | -------------------- | ------------------------------- | --- |
| χa       | Coordinating (and)      | irmǀi χa mukǀi       | I walk and I speak.             |     |
| χon      | Coordinating (or)       | irmǀi χon mukǀi      | I walk or I speak.              |     |
| ʒe       | Subordinating (if)      | ʒe irmǀi, mukǀi      | If I walk, I speak.             |     |
| ʒen      | Subordinating (because) | irmǀi ʒen kasʒa      | I walk because I am happy.      |     |
| ǀoti     | Genitive (of)           | ǀoti ʒaǀ ship        | of the ship                     |     |
| koka-    | More (than)             | koka-irmli ʒaǀ       | I walk more than                |     |
| roka-    | Less (than)             | roka-latʒaǀ ʒaǀu     | they (S) eat less than them (P) |     |
| suɸa-    | Most (of all)           | suɸa-nekli lu        | I sleep more than most of you   |     |
| ǀuta-    | Least (of all)          | ǀuta-luta-felʒaβ lu  | We give less than you           |     |
| teko-    | As (adj) as             | teko-kasʒan koni ʒan | We (G) lift as much as we (NG)  |     |
| tayko-   | Too (excessive)         | tayko-zetʒaǀ         | They (S) see too much           |     |
| meka-    | Enough (to X)           | meka-mukli tokʒan    | I speak enough to take          |     |
| koni     | Than (linker word)      | koni hok             | than them                       |     |
| ǀy       | The (article)           | ǀy irm               | the walk                        |     |
| qu       | a (article)             | qu irm               | a walk                          |     |
| t͡ʃi     | please/kindly           | t͡ʃ irkǀi            | please walk                     |     |
| uβt      | Some                    | uβt ?uɹirmli         | You do some walking             |     |
| aniβt    | All                     | aniβt irmlika        |  All of you walk                |     |

---

## Juvian Interrogatives – Unchained Verbalization

Interrogatives in Juvian are not standalone nouns but **verb-rooted queries** that cannot be nominalized. These forms behave as "unchained verbalizations"—a verb posed in isolation or minimal context, querying action, identity, method, or reasoning. They are always structured around a **conjugated verb**, with the subject often implied or marked with suffix.

They **cannot** be:

- Converted into nouns (e.g., "the what")
- Used without a verb stem
- Freestanding as subjects or objects

Instead, interrogatives are built as follows:

> [interrogative root]-[verb root][pronoun suffix]?
### Table: Core Juvian Interrogative Roots

| English      | Juvian Root | Function / Domain      | Example                    | Gloss                |
| ------------ | ----------- | ---------------------- | -------------------------- | -------------------- |
| Who          | **zet-**    | Identity / Agent       | **zet-ɹpuβɸʔu?**           | Who eats?            |
| What         | **fet-**    | Object / Action target | **fet-ʊɸʔɸʒaʔ?**           | What did they sleep? |
| When         | **tok-**    | Time / Sequence        | **tok-eluɸʒaʔ?**           | When did they give?  |
| Where        | **ʒok-**    | Place / Location       | **ʒok-kiɹkɸʒan?**          | Where do we take?    |
| Why          | **nekʃa-**  | Cause / Reason         | **nekʃa-ɪqɸʔu?**           | Why do you speak?    |
| How (manner) | **teka-**   | Method / Process       | **teka-ɹpuβɸʒan?**         | How do we eat?       |
| Which        | **hera-**   | Choice / Specificity   | **hera-eluɸʒaʔ koni hok?** | Which did they give? |
| Whose        | **ʒeta-**   | Possession / Ownership | **ʒeta-ɹpuβɸlu?**          | Whose food is eaten? |


> All roots must be bound to a verb. Context completes their meaning.

---

### How + X Constructions (Bound-Only)

Juvian disallows standalone measurements like "how long." Instead, use **"how" + attribute verb**, optionally followed by a comparative or object. Context fills in the missing subject.

|English Expression|Juvian Form|Gloss|
|---|---|---|
|How long is it?|**teka-sɸaqʒaʔ**|How is it long?|
|How far did you go?|**teka-t'apʔu?**|How did you travel?|
|How much did they eat?|**teka-ɹpuβɸʒaʔ**|How did they eat?|

Suffixes like **ʔi, ʔu, ʒaʔ, ʒan** can be appended to reflect personhood.

---
## Verbal Negation

### `?an` – The Verbalized Negative

In Juvian, negation is expressed through a family of dedicated, **non-conjugating verbs**—anchored by the root `?an`. These are not grammatical auxiliaries but **standalone conceptual actions** representing specific types of negation. They precede the verbs or clauses they negate and are never inflected for subject, tense, or aspect.
- `?an` – General negation: "not"
- `?ani` – Euphonic variant before glottal or hard consonant verbs
- `?anitu` – Describes the **state or quality** of being negative (abstract/adj)
### 🔻 Expanded `?an` Family of Conceptual Negators

| Category                  | Root                | Function / Context Example                                          |
| ------------------------- | ------------------- | ------------------------------------------------------------------- |
| Refusal (willful)         | `?ankor`            | "refuse to speak"                                                   |
| Reversal / Undoing        | `?anketa`           | Negating causality, reversing motion                                |
| Nonexistence              | `?anta`             | "there is not", existential absence                                 |
| Exclusion / Absence       | `?annok` / `?anoki` | "without," "lacking," phonetic softening                            |
| Termination / Cessation   | `?ansul`            | "no longer", ended condition                                        |
| Ineffectiveness / Failure | `?anrex`            | failed result, ineffective outcome                                  |
| Doubt / Uncertainty       | `?anek(a)`          | negation of belief, epistemic skepticism                            |
| Emotional Rejection       | `?ansha`            | gentle or internalized denial                                       |
| State of Negation         | ?anit(u)            | State or quality of negative, or to negate state, or negate quality |

These forms express **precise semantic functions**, not general negation. They serve as verbs in their own right and operate outside the normal conjugation system.
### 🔹 Syntax: Modifier Negation

> [?an / ?ani] [conjugated verb]

| English                   | Juvian            | Gloss                    |
| ------------------------- | ----------------- | ------------------------ |
| I do not walk             | `?an irmli`       | not walk-I               |
| You are not eating        | `?ani ɹpuβkaǀu`   | not eat-ing-you          |
| They (pl) didn’t speak    | `?ani mukʒaʔʒaǀu` | not speak-past-they (pl) |
| We (group) do not give    | `?an eluʒan`      | not give-we              |
| I absolutely will not eat | `?ani ɹpuββaǀi`   | strong not eat-future-I  |

---

### 🔹 Examples: Independent Conceptual Negation

These root forms can also appear alone or as predicates in declarative, philosophical, or rhetorical contexts.

| English                   | Juvian            | Gloss                    |
| ------------------------- | ----------------- | ------------------------ |
| I do not walk             | `?an irmli`       | not walk-I               |
| You are not eating        | `?ani ɹpuβkaǀu`   | not eat-ing-you          |
| They (pl) didn't speak    | `?ani mukʒaʔʒaǀu` | not speak-past-they (pl) |
| We (group) do not give    | `?an eluʒan`      | not give-we              |
| I absolutely will not eat | `?ani ɹpuββaǀi`   | strong not eat-future-I  |

---

### 🔹 Examples: Independent Conceptual Negation

These root forms can also appear alone or as predicates in declarative, philosophical, or rhetorical contexts.

| Root     | Usage Example     | Meaning               |
| -------- | ----------------- | --------------------- |
| `?an`    | `?an irmli`       | I do not walk         |
| `?ani`   | `?ani mukʒaʔʒaǀu` | They are not speaking |
| `?anitu` | `?anitu paʃʔa`    | A negative state      |
| `?annok` | `?annok ferikʔu`  | You lack the resource |
| `?ankor` | `?ankor mukʔi`    | I refuse to speak     |
| `?anta`  | `?anta fetta?`    | Does it not exist?    |
| `?ansul` | `?ansul eluʒaǀ`   | He no longer gives    |

### 🔹 Core Properties

- All `?an`-root negators are **fixed-form**—they do not conjugate.
- Each represents a **specific semantic domain** (refusal, absence, failure, etc.).
- May be used as **standalone statements** or as **modifiers** preceding full verbs.
- Reflect the Juvian view of negation as a **complete and deliberate action**, not a mere grammatical toggle.

---
## Prepositions

### Anchor Set
- **[Anchor]** – Root noun designating the fixed point or entity from which direction is derived. Must always be declared unless speaker is implicit. Generally defaults to the speakers favored side. In technological eras this is usually derived using known clock standards. 
- **[Positive]** – Signifier or contextual tag defining the "forward" or default vector relative to the anchor.
- **[Negative]** – Inversion of [Positive]; movement or rotation against the defined direction.

> All directional operations require a **frame of reference**. This must include:
> 1. An **Anchor** — a fixed noun or entity.
> 2. An **Axis** — plane of motion (e.g., yaw, pitch, roll).
> 3. A **Polarity** — indication of directionality (positive/negative) from that anchor. Positive is often in respect to its position to its supporting anchor. Hand? Palm is positive. Chest? Frontal thorax vectors positive. `An(i)` negates that property, thus implying the inverse.

Without an anchor and defined vector polarity, directional commands are semantically void.

---

### Anchored Motion (From Grasp Vector)
| Concept    | (neg) Root Word |
| ---------- | --------------- |
| Forward    | ɠrat            |
| Grasp-Side | ɗɑt             |
| Ascend     | t'ɑt            |

### Rotation (Relative to Grasp Vector)
| Concept | Root Word [TBD] |
| ------- | --------------- |
| Yaw     | χɵt             |
| Pitch   | tɵt             |
| Roll    | pɵt             |

### Containerized Location
| Concept | Root Word [TBD] |
| ------- | --------------- |
| Inside  | ɗɵp             |
| On Top  | tɵp             |
| Among   | ʎɵp             |

### Relational Pathing
| Concept       | Root Word [TBD] |
| ------------- | --------------- |
| Toward / From | ɗɵpit           |
| Across        | tɵpit           |
| AlongSide     | pɵt\|it         |
| Between       | \|ɵtit          |

### Modal-Spatial (Ambiguous Directionality)
| Concept | Root Word [TBD] |
| ------- | --------------- |
| To      | ɗɵpiɠra         |
| With    | tɵpit'ɑt        |
| Beyond  | ʎɵpiɠrat        |
| Within  | \|ɵtitɠrat      |

### Temporal Anchors (Casual)
| Concept                | Root Word [TBD] |
| ---------------------- | --------------- |
| During                 | \|ɵtitoti       |
| Before / After         | ɠratiʎɵti       |
| Since                  | ʎɵti            |
| Until                  | χɵti            |
| By                     | ɵti             |
| As                     | ɵto             |
| Afterward / Beforeward | ɗɵ\|iti         |

### Zone-Based Conditions
| Concept                | Root Word [TBD] |
| ---------------------- | --------------- |
| At (static)            | gona            |
| Along (path-following) | tota            |
| Intersecting           | gonatota        |
| Covering               | tɵp\|ɵtit       |
| Exclusion Zone         | anitɵte         |
|                        |                 |

## Juvian Numerical Structure

---

### Base-8 Structure & Root Forms
| Base-10   | Base-8 | Juvian Form                           | Modular Notation |
| --------- | ------ | ------------------------------------- | ---------------- |
| 0         | 0      | et (ette)                             | 0 (00)           |
| 1–7       | 1–7    | het, tet, rek, kek, hok, nok, rok     | [A]–[G]          |
| 8         | 10     | hette                                 | [A0]             |
| 16        | 20     | tekke                                 | [B0]             |
| 24        | 30     | rekke                                 | [C0]             |
| 32        | 40     | kekke                                 | [D0]             |
| 40        | 50     | hokke                                 | [E0]             |
| 64        | 100    | hetke'hette                           | [A00]            |
| 512       | 1000   | hetke'hetteke                         | [A000]           |
| 1000,7654 | —      | hetke'hette uβt rokke nokke hokke kek | [A000,GFED]      |
### Bracketed Notations

> - [A]–[G] = 1–7
> - [A0] = base-8 value 10 (decimal 8)
> - This system allows for **stackable, intuitive markers** that avoid confusion with base-10 Terran logic.

---

### Digit Blocks & uβt|

- Digits stack in **quads** (4 digits per block), reflecting Juvian physiology.
- `uβt|` marks block transitions, acting as a verbal comma.
- Only used **between full 4-digit clusters**.

> E.g. `rokke'nokke'hokke'kek uβt rekke'tekke'hekke'et` = 2 full stacks

**End-Marking Rule**: The **last digit in any stack is not pluralized** (i.e., does not take the `'ke` suffix), serving as a stable unit marker. This reflects natural speech rhythm and semantic anchoring—similar to how humans distinguish "twelve" from "twenty." This includes 0 (ette), which becomes **et** in end position.

Formal speech may quantify this as: *"three-stack figure."*

---

# Modular System (Letter-Based Notation with Morphological Clarity)

- Letter brackets represent **group identifiers**, not raw values.
- `[A0]` = 1 group of 8 → `hette`
- `[A00]` = 1 group of 64 → `hetke'hette`
- `[A000]` = 1 group of 512 → `hetke'hetteke`

**Morphological Pattern:**
- Numbers follow a consistent **⟨root⟩ + 'ke'** form to indicate group scaling.
- **Exception**: The final digit in each quad **does not** take `'ke`, preserving its root form as a positional anchor.
- **Further Exception**: The root `ette` becomes **et** when used as a terminal digit.

**Naming pattern:** `[Nθ] = ⟨root⟩ + 'ke'`

> [G] + [A] = [A0] → triggers new digit group

**Example (Quad Stack Transliteration):**
> `[ABCD,EFG0]` → `rokke'nokke'hokke'kek uβt rekke'tekke'hetke'et`

Letter brackets **clarify** scale and **preserve Juvian mod logic**; `uβt` structures stack breaks.

## Juvian Orthography & Alphabet v2.1

### Seat rule

A **seat** = a phoneme whose base glyph is its own. Anything built from
another letter's glyph (+ marks) is a **composition** and holds no seat:
ejectives, implosives, the `Cɵ` fusions, the fossil. **30 seated = 36₈.**

### Master table — 30 seated characters

| # | Class | Phoneme | Glyph | Code point(s) | Notes |
|---|---|---|---|---|---|
| 1 | Stop | p | ⊃ | U+2283 | front plate closure, mirror of t |
| 2 | Stop | t | ⊂ | U+2282 | semi-closed approach curve |
| 3 | Stop | k | ⋉ | U+22C9 | the settle — closure angle |
| 4 | Stop | q | ʞ | U+029E | inverted k — one place deeper (heritage) |
| 5 | Stop | ʔ | ◉ | U+25C9 | solid center — the sealed throat |
| 6 | Utility | g | ◇ | U+25C7 | rare native velar; post-contact its seat rented to foreign transcription |
| 7 | Fricative | ɸ | ∤ | U+2224 | plate hiss — single bar + escape slash |
| 8 | Fricative | β | ∦ | U+2226 | voiced plate hum — doubled bars |
| 9 | Fricative | v | ʋ | U+028B | palp-edge fricative — heritage; the merge the record outvoted |
| 10 | Fricative | s | ≁ | U+2241 | mid-tract hiss — single slashed wave |
| 11 | Fricative | ʒ | ≉ | U+2249 | voiced buzz — doubled slashed wave |
| 12 | Fricative | χ | ≇ | U+2247 | deep rasp — anchored wave, doubled cut |
| 13 | Fricative | h | ◎ | U+25CE | hollow center — open breath |
| 14 | Affricate | t͡ʃ | ⊀ | U+2280 | closure that severs on release |
| 15 | Nasal | m | ⊢ | U+22A2 | labial contact + through-line |
| 16 | Nasal | n | ⊣ | U+22A3 | alveolar contact + through-line |
| 17 | Liquid | l | ∿ | U+223F | neutral lateral — plain glide |
| 18 | Liquid | ʎ | ∽ | U+223D | palatal — the mirrored wave |
| 19 | Liquid | ɹ | ɍ | U+024D | retroflex — heritage r |
| 20 | Click | ǀ (dental) | ǀ | U+01C0 | person sphere — heritage |
| 21 | Click | ǃ (alveolar) | ǃ | U+01C3 | heritage |
| 22 | Click | ǁ (lateral) | ǁ | U+01C1 | possession sphere — heritage |
| 23 | Vowel | i | ∼‹ʼ | U+223C+U+2039+U+02BC | high front tense |
| 24 | Vowel | ɪ | ∼‹ | U+223C+U+2039 | high front lax |
| 25 | Vowel | u | ∼›ʼ | U+223C+U+203A+U+02BC | high back tense |
| 26 | Vowel | ʊ | ∼› | U+223C+U+203A | high back lax |
| 27 | Vowel | e | ≈‹ | U+2248+U+2039 | mid front (tense neutralized) |
| 28 | Vowel | o | ≈› | U+2248+U+203A | mid back (tense neutralized) |
| 29 | Vowel | a | ≋‹ | U+224B+U+2039 | low front (tense neutralized) |
| 30 | Vowel | ɑ | ≋› | U+224B+U+203A | low back (tense neutralized) |

### Compositions — seatless cell-forms (plaintext ≤3 chars, ligate on render)

| Form | Glyph | Derivation |
|---|---|---|
| ɗ | ⊂ʽ | t-base + ingressive |
| ɠ | ⋉ʽ | k-base + ingressive |
| tʼ | ⊂ʼ | t-base + release (`kʼ` = ⋉ʼ, `βʼ` = ∦ʼ; `tʼ` running form) |
| tɵ | ⊂ø | t-base + fossil suffix |
| pɵ | ⊃ø | p-base + fossil suffix |
| ʎɵ | ∽ø | ʎ-base + fossil suffix |
| ɗɵ | ⊂ʽø | implosive + fossil suffix (at the 3-char cap) |
| χɵ | ≇ø | χ-base + fossil suffix |
| ɵ | ø | the fossil mark itself — lives only in `n'eɹɵi?tete` |

### Modifier kit — five marks

| Mark | Code point | On consonants | On vowels |
|---|---|---|---|
| `ʼ` | U+02BC | ejective release | tense (high row only) |
| `ʽ` | U+02BD | ingressive — implosives | unused |
| `‹` | U+2039 | — | front |
| `›` | U+203A | — | back |
| `ː` | U+02D0 | gemination | unused |

### Block architecture

1. **Cell** = one character = one phoneme-unit (plaintext 1–3 chars; ligates on render).
2. **Block** = 2×2, filled in speech order: top-right → bottom-right → top-left → bottom-left (down first, then right-to-left, at every scale).
3. **Word** = one or more blocks, right-to-left: stem block read first, grammar block second. Overflow stacks — words are spatially separable (numeral quad-brick tradition, `uβt|`).
4. **Fixed slots** stay visibly blank; block structure parses before any glyph is read.
5. **Space = broken thread** — the only interrupt of the continuous ink-line.
6. **Tense–aspect grid** stays compositional: `k ʒ β` × `a ɸ u`; canon quirk: present-perfect `kɸ` (the hearable closure).
7. **Fusion** exists only as base+ø inside one cell. Everything else: one phoneme-unit per cell.
8. **Wave-body law**: friction is the only thing allowed to cut a wave (fricatives); liquids and vowels ride unbroken.

### Transcription reforms

**Applied** (thin-attestation merges — ʃ survives unseated in nekʃa- (why) and eʃt' (silk); the hiss lives in question and silk): `ʃok → ʒok` · `(ani)ðavi → (ani)ɹavi`

**Rejected** (the Council's anatomical re-analysis; overturned on transcription evidence):
- `v → β` — rejected: dense attestation and the `βɹ`/`vɹ` (far/here) near-minimal pair; the merge would have manufactured homophony in core deictics. `ʋ` keeps its heritage seat.
- `g → ɠ` — rejected: the observers notated the contrast (`gona` vs `ɠrat`); the transcription is the record. `g`'s seat predates contact — the strangers became its tenants, not its founders.

**Standing rule going forward:** merges require single-attestation evidence. Dense, contrastively transcribed phonemes are data, not artifacts. The transcription is the record; theories bow to it — the guild learned this once, in session, and wrote it down.