# Lean4CAP techniques in the large-row verifier

The implementation follows [Lean4CAP](https://github.com/lukasliehr/Lean4CAP), in particular the [write-up](https://github.com/lukasliehr/Lean4CAP/blob/edae19cf32e71f6b0f322daf3ba715640d47091d/write_up.tex) on kernel cost, repeated instances, contact graphs and line packings. The Worldstream checkout used for the comparison was at commit `edae19cf32e71f6b0f322daf3ba715640d47091d`. The [hexadecimal reader](../../../../CAPNumeral/Hex.lean), [packed arithmetic](../../../../CAP/Core/Packed.lean), [PSD checker](../../../../CAP/PSD/Kernel.lean) and [graph primitives](../../../../N11/ParallelResearch1/Circ/GraphKernel.lean) match that checkout byte for byte.

## How the techniques enter the proof

| Lean4CAP rules | Implementation for fifteen points |
| --- | --- |
| R1–R5, N3, N9 | The untrusted traversal selects rules and supplies packed integers, failure witnesses and page references. The checker uses primitive natural number operations. A reference costs a constant-size read and a lookup in a balanced tree. |
| R6–R7, B9, M1–M3 | [Data](Data.lean) has a small import chain without Mathlib. Each data file carries up to 8,192 jobs. The proof files import the mathematical checker, evaluate bounded groups sequentially and expose a single interval theorem. The files are parallel units. |
| K1–K4, K12 | [Carry](Carry.lean) proves that the selected vertex has the same minimum score in every genuine descendant, including after relabelling. [Check](Check.lean) evaluates it once per page. The underlying score and bit tables are reused. |
| N1–N5, N8 | [The branch scanner](../../WalkFast/README.md) uses direct list and Boolean recursors, a lookup for singleton masks and lazy tests on the boundary. [Available](Available.lean) computes the union of possible insertion sites in one traversal of each word. [The filters](../../ReplayReuse/Turbo/README.md) read only the required fields of the incidence matrix. Their equality proofs apply before any timing comparison. |
| N7, B5–B6 | Each page is an independent proof obligation. A group has a target of 240 instructions, with a large page checked alone. A module combines groups up to a target of 40,000 instructions. The allocator settings and single-threaded module elaboration bound the peak of concurrent evaluation. |
| M5, B8, B10 | [Transport](Transport.lean) builds small proof terms. Each group uses a separate kernel decision, then a balanced term combines its result with the others. Intermediate results do not need individual source declarations or editor metadata. |
| K7 | The [phase driver](../../../../../scripts/graph/replay/phase.py) fingerprints the transitive local checker imports, pinned toolchain and Lake configuration. It checks the digest before and after each new production phase. A recorded digest must still match when reusing that phase. |

The chord and PSD proofs use the same principles. The [zonal checker](../../../Zonal/FastSound.lean) verifies several Gram entries with one product and checks the Bernstein coefficients of all 32 chord segments together. [Compact](../../../Zonal/Compact.lean) and [Supply](../../../Zonal/Supply.lean) construct ordinary Lean proof terms. The latter lets the kernel check a large definitional equality after the terms have been built.

## What changes on disk

[Directory](Directory.lean) decodes a block at the width of its largest entry. Each width is local to at most 64 entries. The reference format reserves 23 bits for a page index and one bit for the presence of permutations. An exact reference occupies three bytes after its instruction. A relabelled reference adds two 56-bit words, one nibble per exposed label. Relabelled references in this traversal have at most 14 labels. Exact equality and the relabelling checks apply to the decoded jobs. The index must be positive and strictly smaller than that of the current page.

The hexadecimal packet begins with eight digits for the first offset. Each group carries four digits for its page count, six for the length of its hexadecimal payload, then the payload. The reader calls Lean's standard proof builder for a decidable proposition and adds an auxiliary theorem using the kernel. A malformed field, a failed computation or an interval mismatch stops the build. No generator, parser, benchmark or phase record can replace the kernel decision. The [production theorem](Full.lean) guards its axiom report.

## Measurements

[Paired checks](../../../../../Certificates/Checks/lean4cap.log) used the same prefixes of all four degree-four types, 216 pages and 14,718 instructions in total. The sum of one-process elapsed times was 85.57 seconds for the previous fused checker and 40.68 seconds for the new checker. Peak resident memory over the four tests fell from 2,326,296 to 2,149,588 KiB. Compiled library size fell from 501,123 to 330,604 bytes. Measurements include module loading and depend on other jobs on the machine.

[Generating all four large rows](../../../../../Certificates/Checks/preflight-cap.log) needed 1,533,088,999 bytes of Lean source, compared with 2,422,733,996 bytes in the [earlier form](../../../../../Certificates/Checks/preflight.log). Those are actual generated source sizes before deleting temporary files. They exclude the common terminal table. The timing experiment covers prefixes only. No extrapolation of it establishes a theorem.

See the [reproduction guide](../../../../../scripts/graph/replay/README.md) for positive and negative checks.

The two Showcase files and the generated final proof also use the Lean module system. At the intermediate composition of rows 5–31 with ten numerical families the reported types and axioms were identical before and after this change. The peak resident memory of the join dropped from 32,392,736 to 4,568,432 KiB, and the elapsed time dropped from 25.31 to 4.93 seconds. These timings apply only to the final join with already checked theorem imports.
