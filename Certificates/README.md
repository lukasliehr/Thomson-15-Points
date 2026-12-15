# Certificates

The [Lean modules](../LeanCode/README.md) and the [reference replay](Reference/reduction/twelve/README.md) verify different representations of the data. A successful reference replay establishes the computational claims in the written argument. Only the Lean data actually imported by a theorem and the corresponding soundness proofs establish a Lean result.

## Lean inputs

| Directory | Contents |
| --- | --- |
| [Upper](Upper/) | Exact stereographic competitor, 105 lower chord witnesses and reciprocal upper sum |
| [Local](Local/) | 45 dyadic coordinates, three order-45 matrix checks, the common centres and the reciprocal lower sum |
| [Inner](Inner/) and [Wide](Wide/) | The two penalized three-point inequalities |
| [Cover](Cover/) | Exact endpoints and the 37-leaf subdivision of the central hull |
| [Typed](Typed/) | Five central exclusions, twelve outer cells and additional direct certificates |
| [Seven](Seven/) | A two-class exclusion of every degree-seven vertex |
| [Graph](Graph/) | The exact 31 map roots, 27 forbidden partial graphs, and 363 further whole-graph exclusions |
| [Census](Census/) | Directory of 251,095 keys, 847,608 terminal checks, search proofs for the supplied neighbourhoods and negative controls |
| [EdgeCount](EdgeCount/) | Optional lower and upper contact-count proofs |
| [Patches](Patches/) | All 70 numerical exclusions, in the order of [the reference inventory](Reference/reduction/twelve/evidence/files.txt), joined with the exclusions of five independent neighbours and an induced $K_{2,3}$ |
| [Cuts](Cuts/) and [Angles](Angles/) | Four three-class cut bounds and two stationary estimates for contact geometry |
| [Separation](Separation/) | Polynomial witnesses for stationary pairs, degree restrictions and the complete-neighbourhood induction |
| [Zonal](Zonal/) | Exact chord tables, graph and subdivision checks, a 278-key pilot and the candidate covers |
| [Checks](Checks/) | Independent replay logs, negative controls and [Lean axiom report](Checks/lean.log) |

Use `lake build Showcase_WithProofs` for the analytic reductions and `bash scripts/verify.sh full` for the global theorem. The data modules use one Lean thread each. The process count still matters for memory usage. Start with `LEAN_NUM_THREADS=3` for the showcase. The [optional edge-count proof](../scripts/count/README.md) uses more memory per job. The scripts in [scripts/zonal](../scripts/zonal/README.md) produce additional, much larger Lean families from the reference witnesses. They are separate from the reproducible default build.

The [numerical report](Checks/zonal.log) and [search report](Checks/replay.log) record the completed proofs. The [global audit](Checks/global.log) checks the exported theorem. Follow the [full replay guide](../scripts/graph/replay/README.md) to reproduce the calculation in one project.

## Reference replay

[Reference](Reference/) keeps the pre-formalization project together so all paths in the old scripts and manifests retain their original meaning. Use [the direct proof](Reference/reduction/twelve/README.md). Historical plans, partial queues and solver estimates in the other subdirectories are records of earlier stages.

The 14 large inputs in [Parts](Parts/) are split at 80 MiB for distribution. From the repository root run

```sh
python3 -B Certificates/unpack.py
(cd Certificates/Reference && sha256sum --quiet -c reduction/twelve/SHA256SUMS)
JOBS=8 bash scripts/verify.sh reference
```

The last command already includes the first two. The unpacker verifies existing files and refuses to replace a different file. It checks reconstructed bytes against the original manifest before installing them. Allow 3 GiB for these reconstructed inputs plus at least 5 GiB of temporary space for replay. The recorded SHA-256 values protect transport. The actual tests recompute the inequalities, tree covers and graph sets.

[The Worldstream log](Checks/worldstream.log) records the strict run on a fresh extraction using eight workers, Python 3.12, python-flint 0.9.0 and gmpy2 2.3.2. A [second run](Checks/driver.log) verified the package driver in 673 seconds. The [negative tests](Checks/negative.log) exercise rejection of damaged data. A separate [earlier isolated run](Reference/reduction/twelve/logs/complete.log) took 937 seconds.

The existing local proof-only archive is retained as `Reference/N15-proof.tar` next to its [checksum](Reference/N15-proof.tar.sha256). It contains 684 manifest entries and the manifest itself. Its SHA-256 digest is `c43b6f41ad794df9f9a2f79ed9b3e814ee9db63638b3afd041cea33b5b6d4428`. The archive is excluded from Git. The distributed parts and the other reference inputs suffice for replay.
