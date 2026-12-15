# AnalyticArguments

[The Thomson problem for fifteen points](analytic_arguments.pdf) · [LaTeX source](analytic_arguments.tex)

The paper gives the arguments of the proof verified in Lean. Theorem 1.1 states the minimum and its equality case, identifies the coordinates and the energy to the stated precision, and describes the symmetries and faces of the convex hull. Its formal statement is [`Thomson15.Solution`](../Showcase.lean) and its proof is [`Thomson15.thomson_15_points`](../Showcase_Global.lean).

## Reading the proof

Theorem 2.1 puts every global minimizer in the outer box after relabelling. Theorem 2.2 proves the comparison and uniqueness there. Their hypotheses differ because the localization argument uses the equilibrium equations. The comparison in the box applies to all configurations in it.

| Sections | Argument | Corresponding files |
| --- | --- | --- |
| 1–2 | The theorem, the three boxes, existence and stationarity | [Statement](../Showcase.lean), [reduction](../Showcase_WithProofs.lean) |
| 3–4 | Positive kernels, pair and triple inequalities, stationary bounds and degrees | [Separation](../LeanCode/N15/Separation/), [angles](../LeanCode/N15/Angles/), [degree seven](../LeanCode/N15/Seven/) |
| 5–6 | Common neighbours, four-cliques, crossings, the skeleton and boundary walks | [Drawing](../LeanCode/N15/Graph/Map.lean), [boundary walks](../LeanCode/N15/Graph/Sectors/README.md) |
| 7 | From 31 possible neighbourhoods to a cover by 251,095 graphs | [Finite assertion](../LeanCode/N15/Graph/Discrete/README.md), [enumeration](../LeanCode/N15/Graph/Replay/README.md) |
| 8 | Chord bounds, the remaining graph, symmetry reductions and the outer box | [Energy bounds](../LeanCode/N15/Zonal/Bound.lean), [candidate](../LeanCode/N15/Zonal/Candidate.lean), [ordered trees](../scripts/zonal/ORDERED.md) |
| 9–10 | Gram error, alignment, rigidity, the energy comparison and uniqueness | [Outer box](../LeanCode/N15/Candidate/Hull.lean), [local data](../Certificates/Local/), [displacement](../LeanCode/N15/Analytic/Displacement.lean), [uniqueness](../LeanCode/N15/Analytic/Unique.lean) |
| 11 | The six rotations, chirality and the complete list of faces | [Symmetries](../LeanCode/N15/Candidate/Symmetry.lean), [orientation](../LeanCode/N15/Candidate/Orientation.lean), [convex hull](../LeanCode/N15/Candidate/Polyhedron.lean) |
| 12 | Certificate verification and assembly of the theorem | [Global proof](../Showcase_Global.lean), [final import](../Certificates/Checks/global.log) |
| Appendix A | All 45 signed coordinate numerators with denominator $10^{108}$ | [`Thomson15.coordinates`](../Showcase.lean) |

## Verification

The [build instructions](../README.md#building) distinguish the local comparison from the full global verification. The [run records](../Certificates/Checks/README.md) include the graph search, all 9,285,907 chord bounds and the axiom report for the final theorem.

The [earlier computer-assisted proof](../Certificates/Reference/reduction/twelve/README.md) uses additional count restrictions. Its [graph enumeration](../Certificates/Reference/reduction/twelve/PROOF.md) has 250,732 keys. Section 7 explains why the Lean proof can omit those restrictions, and Section 8 accounts for the 363 additional keys. The [reference replay](../Certificates/Checks/worldstream.log) and [Lean verification](../Certificates/Checks/global.log) are separate runs.

To typeset the paper, run `pdflatex analytic_arguments.tex` twice in this directory. The supplied PDF was compiled on Worldstream.
