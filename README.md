# The Thomson problem for 15 points

**Theorem.** Fifteen identical charges on the unit sphere have a unique Coulomb energy minimizer up to orthogonal transformations and relabelling. The configuration is chiral, with six proper rotational symmetries forming the dihedral group $D_3$. Its convex hull has 39 edges and 26 triangular faces.

**Lean verification completed on 15 December 2026.** The theorem [`Thomson15.thomson_15_points`](Showcase_Global.lean) proves [`Thomson15.Solution`](Showcase.lean) without hypotheses. A fresh Lean process imported the theorem and [checked the minimization and equality assertions with the energy written out](Certificates/Checks/global.log). The only reported axioms are `propext`, `Classical.choice` and `Quot.sound`.

[The arguments of the proof](AnalyticArguments/analytic_arguments.pdf) · [Global Lean proof](Showcase_Global.lean) · [How to verify](#building) · [Run records](Certificates/Checks/README.md)

![The fifteen charges rotating around the threefold axis. The colours distinguish the three symmetry orbits.](Visualization/thomson-15-minimizer.svg)

## Preliminaries

For fifteen distinct points $X=(x_0,\ldots,x_{14})$ on the unit sphere in $\mathbb R^3$, the energy is the sum over unordered pairs

```math
 E(X)=\sum_{0\le i<j<15}\frac1{\lVert x_i-x_j\rVert}.
```

Configurations are congruent when an orthogonal transformation and a permutation take one to the other. The [coordinate table](Showcase.lean) fixes the labelling and orientation. The exact points are quantified over the reals.

Let $E_0$ be the rational number

```text
80.6702441142939007956656148000121305093043884526817041409929436645313535348598365433496812201920425311
```

Lean proves $E_0<E_{\min}<E_0+10^{-100}$ for the global minimum. Thus the displayed digits are the first 100 decimal places under truncation.

## Proof outline

The [paper](AnalyticArguments/analytic_arguments.pdf) gives the mathematical argument. Theorem 2.1 localizes every global minimizer in one box of inner products after relabelling. Theorem 2.2 proves the energy comparison and its equality case in that box. The [section guide](AnalyticArguments/README.md) links each step to its Lean proof. Appendix A gives the exact reference coordinates.

The [formal degree-seven exclusion](scripts/seven/README.md) uses only the contact status around a single centre and first variations at the other fourteen points. [The map argument](scripts/graph/README.md) removes the early edge-count tests and the final count filters. The expanded list contains 251,095 representatives. Lean checks the 363 additions directly, avoiding the expensive count estimates in the main proof.

[Lean4CAP optimizations](LeanCode/N15/Graph/Replay/Fast/README.md) reduced the sum of checking times on four matched samples from 85.57 to 40.68 seconds. The generated source for the four largest search rows fell from 2.42 to 1.53 GB. The [measurements](Certificates/Checks/lean4cap.log) separate these sample timings from the complete source-size comparison.

The [search proof](LeanCode/N15/Graph/Replay/README.md) connects the geometry to a finite search through labelled contact matrices. The kernel checked the 31 neighbourhood types, all 84 starting drawings, their continuations and the [847,608 terminal records](Certificates/Checks/terminal.log). The resulting [coverage theorem](Certificates/Checks/composed.log) has no assumptions.

The [numerical proof](Certificates/Checks/zonal.log) excludes every key other than K, including the six competing study graphs. The remaining subdivisions put every minimum with key K into a copy of the central hull. The [local comparison](LeanCode/N15/Candidate/Hull.lean) then yields global uniqueness. All thirteen numerical families passed. The [9,285,907 verified leaves](Certificates/Checks/progress.log) include the extra graph bounds and the additional candidate region.

## Formalized results

The standalone [Showcase.lean](Showcase.lean) imports only Mathlib. [Showcase_WithProofs.lean](Showcase_WithProofs.lean) gives the analytic reductions and the local result. [Showcase_Global.lean](Showcase_Global.lean) combines the generated certificates and proves the global theorem. The declarations below are in the namespace `Thomson15`.

| Declaration | What Lean verifies |
| --- | --- |
| `thomson_15_points` | Global existence and uniqueness up to congruence, the coordinate and energy enclosures, the symmetry group and the convex hull. |
| `verified_census` | Every admissible contact matrix is represented by a catalogue key under some permutation. |
| `thomson_15_exclusions` | None of the 251,094 keys other than K can occur at a minimum. |
| `thomson_15_key` | Every global minimizer has a labelling with the candidate key K. |
| `thomson_15_bounds` | A global minimum exists. It lies between $88599336738765/1099511627776$ and $E_0+10^{-100}$. The minimizer is stationary and the dot products of distinct points are below $701/1000$. |
| `thomson_15_candidate` | A configuration within $6\cdot10^{-108}$ per coordinate of the displayed table has the stated energy, exactly six proper symmetries, 39 edges and 26 triangular faces. It uniquely minimizes energy up to congruence among configurations whose pair products, after relabelling, differ from its own by at most $1/20$ on every pair. |
| `thomson_15_restrictions` | Every global minimizer obeys the equilibrium equations, separation, the no-common-contact gap, degrees 4 through 6, the 31-neighbourhood list, four-connectivity and the checked graph exclusions. |
| `thomson_15_of_localization` | If every minimizer can be relabelled into the central hull, the full `Solution` follows. |
| `thomson_15_of_completion` | The [graph and subdivision hypotheses](LeanCode/N15/Thomson.lean) imply `Solution`. |
| `thomson_15_of_finite` | The same conclusion follows from an [entirely finite graph statement](LeanCode/N15/Graph/Discrete/Transfer.lean) and the numerical trees. |
| `thomson_15_of_replay` | Proofs for the fixed 84 starting drawings, the fixed graph directory and the candidate regions suffice for the global theorem. |

The [reduction report](Certificates/Checks/lean.log) lists the intermediate hypotheses. The [composition](Certificates/Checks/composed.log) and [fresh import](Certificates/Checks/global.log) show that the final theorem has none. Only `propext`, `Classical.choice` and `Quot.sound` are permitted by the axiom checks. All numerical proofs use the Lean kernel. The scripts generating data and the independent arithmetic replay are outside the Lean trust boundary.

## Repository layout

| Path | Contents |
| --- | --- |
| [AnalyticArguments](AnalyticArguments/README.md) | The arguments of the proof in [PDF](AnalyticArguments/analytic_arguments.pdf) and [LaTeX](AnalyticArguments/analytic_arguments.tex), with a section-by-section guide to the Lean files |
| [LeanCode](LeanCode/README.md) | Analysis, contact graphs and certificate checkers with soundness proofs |
| [Certificates](Certificates/README.md) | Lean data modules, exact witnesses, reconstruction of large files and verification logs |
| [Certificates/Reference](Certificates/Reference/) | Self-contained Python/C++ replay and earlier project material |
| [Visualization](Visualization/make_svg.py) | Rotating SVG and its generator |
| [scripts](scripts/README.md) | Verification driver and witness generators |

## Building

Use [Lean 4.33.0](lean-toolchain), the [pinned Mathlib revision](lake-manifest.json), Python 3.11 or later with assertions enabled, g++ with C++20 and a little-endian Linux host. To reproduce the complete proof from the repository root, run

```sh
lake exe cache get
python3 -m venv /tmp/thomson15-lean
source /tmp/thomson15-lean/bin/activate
python3 -m pip install -r Certificates/Reference/reduction/twelve/requirements.txt
LEAN_NUM_THREADS=8 bash scripts/verify.sh full
bash scripts/verify.sh audit-global
```

The [full driver](scripts/graph/replay/README.md) generates the large imports of `Showcase_Global.lean` in stages. It checks every stage, compiles the final theorem, then imports the result in a new Lean process. The last command repeats that import. Allow substantial CPU time and tens of gigabytes of free disk space. Use `--recorded-rows` to reproduce the exact grouping of the [recorded run](Certificates/Checks/production.json). Use `--resume` in the same unchanged build tree to reuse verified stages.

For a quick first build, `lake build` checks the statement, local theorem, restrictions and reductions. `bash scripts/verify.sh lean` includes the distributed proof data and optional edge bounds. `bash scripts/verify.sh census` checks the distributed search examples and their conditional composition. The global theorem requires the full driver because the large generated modules are omitted from version control.

The optional [Comparator configuration](comparator.json) covers the unconditional local theorem and bounds. See [the comparison instructions](scripts/README.md) to create the separate challenge input.

## Independent computer-assisted proof

The [earlier proof](Certificates/Reference/reduction/twelve/README.md) has a separate Python/C++ replay. A [fresh extraction](Certificates/Checks/worldstream.log) verified in 735 seconds and a [second run](Certificates/Checks/driver.log) took 673 seconds. These timings apply only to the independent checker. Use little-endian Linux, GNU coreutils, g++ with C++20 and Python 3.10 or later without optimization.

```sh
python3 -m venv /tmp/thomson15-check
source /tmp/thomson15-check/bin/activate
python3 -m pip install -r Certificates/Reference/reduction/twelve/requirements.txt
JOBS=8 bash scripts/verify.sh reference
```

The driver reconstructs the large files, verifies their hashes, rechecks all mathematical inputs and tests rejection of invalid data. [Certificate instructions](Certificates/README.md) give storage requirements and details of the larger Lean runs.

## Related projects

The presentation follows [Thomson-13-Points](https://github.com/lukasliehr/Thomson-13-Points) and [Thomson-14-Points](https://github.com/lukasliehr/Thomson-14-Points). The numerical layer uses [Lean4CAP](https://github.com/lukasliehr/Lean4CAP), including packed polynomial arithmetic, Gram-factor checks and kernel evaluation of large hexadecimal numerals. [Source notes](LeanCode/README.md) record the adaptations.
