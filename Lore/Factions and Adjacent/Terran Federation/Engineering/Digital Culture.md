# This is a Word of God doc holding a pattern until conversion
## History: the implosion of firmware

The unikernel era broke last. For a generation, firmware acted as the hub of
the computing model — every client, container, and kernel spoke through it.
The model died of its own success: hub firmware could not arbitrate between
competing clients, could not guarantee determinism across vendors, and could
not survive light-lag. The collapse was not an outage but an architectural
verdict — and what replaced the hub was not another hub.

## The Settlement: three levels, closed

The post-implosion hierarchy is fixed at three levels. No fourth level has
been licensed since, and the burden of proof on proposals to add one remains
prohibitive.

1. **Metal.** Fixed-function compute fabric, increasingly ASIC-adjacent.
   Metal hardened rather than generalized: the layer above it demands
   deterministic, fixed-gate behavior, and silicon answered by baking those
   guarantees into gates. General-purpose metal persists only at the margins.
2. **The Substrate.** The firmware-resident universal arbitrator, descended
   from the unikernel line. The Substrate owns four things and leases
   everything else: scheduling, capability enforcement, determinism, and
   content addressing. Clients never touch metal unsupervised; the substrate
   arbitrates between metal and client by construction.
3. **Renders and clients.** Unlicensed sprawl. Applications, views, codecs,
   scripts, interfaces — anyone may build anything, provided it speaks to the
   Substrate and renders through the library. The Settlement's bargain:
   obedience below the line, freedom above it.

## What the Substrate guarantees

- **Content addressing.** Every object is named by the hash of its content.
  Canonical-ness is agreement on a hash, not custody of a file. An archive is
  a namespace, not a place.
- **Determinism.** The same inputs resolve to the same outputs, everywhere,
  on any conforming metal. Verification replaced repetition: claims travel
  with proofs attached.
- **Conflict-free merging.** There is no global clock — the speed of light
  abolished it. State merges by replication, not coordination. All software
  is offline-first, because at interstellar scale everything is.
- **Capability enforcement.** Authority is granted, assumed by nothing, and
  enforced below the client where it cannot be bypassed.

## Documents after the Settlement

A document is a substrate object composed of three parts: **content**, a
**render recipe**, and an **integrity seal**. The consequences were total:

- A copy that hashes true *is* the original. There is no master copy; there
  is agreement.
- Text without its glyph recipe is **intent, not writing**. Glyph coverage,
  shaping rules, and seals travel with the text or the text degrades to
  boxes on arrival.
- Canonical-ness is not custody. The archive is the namespace; every node
  that resolves the hash holds the document equally.

Unicode-descended text survives as one render form among many in the
Substrate's render library — the **durability and interchange view**, chosen
when everything else fails, readable by unassisted eyes during substrate
outages, and still the format in which foundational-era records are kept.
Digital Culture's own origin documents are kept in this render by tradition.

## The culture

Three habits survived the technology and became etiquette:

- **Verification as courtesy.** Presenting a claim without its seal is
  considered rude in technical company; presenting one without its proof, in
  scientific company, is considered fraud.
- **Render pluralism.** Nobody asks what format a document is in. They ask
  what renders it is *worth* — the pluralism is the point, and the render
  library grows by petition, not decree.
- **The line is sacred.** Sprawl above the hierarchy is celebrated. Proposal
  of a fourth level below it is the fastest known way to end a career.

## Open problems

- **Non-linear render forms.** The render library is linear by inheritance.
  Dense two-dimensional and tactile media — most notably the woven
  tapestry-script of the Ikee'Ikee — remain unsolved: the Substrate can
  store them, hash them, and seal them, but no render form yet *speaks*
  them. Every proposed serialization has failed review. The problem is open,
  funded, and, among a certain kind of engineer, prestigious.
- **The Substrate has no name.** Three levels, closed hierarchy, and the
  middle one — the one everything runs on — is called "the Substrate" the
  way a species calls its own planet "dirt." Naming efforts continue.