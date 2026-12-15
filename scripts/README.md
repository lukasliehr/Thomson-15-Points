# Verification and regeneration

Run commands from the repository root. [verify.sh](verify.sh) is the verification driver. The other programs write proposals and can be omitted when checking the distributed Lean modules.

| Command | Scope |
| --- | --- |
| `bash scripts/verify.sh reference` | Reassemble the reference files, check the manifest, run the strict Python/C++ replay, then the negative controls |
| `bash scripts/verify.sh local` | Local comparison, precision, symmetry and extension to the central hull |
| `bash scripts/verify.sh restrictions` | The 31 neighbourhoods, geometric restrictions and the extra graph inequalities |
| `bash scripts/verify.sh showcase` | The public declarations, including the sharpened neighbourhood census, and axiom checks |
| `bash scripts/verify.sh counts` | Optional edge-count proof and the reduction to 17 initial links, one worker at a time |
| `bash scripts/verify.sh lean` | All supplied Lean data and support modules |
| `bash scripts/verify.sh census` | Check the supplied search data, terminal directory and conditional composition |
| `bash scripts/verify.sh full` | Generate missing graph and energy modules, run Lean on every phase and export the global proof |
| `bash scripts/verify.sh audit-global` | Import the compiled global result in a fresh Lean process and check the explicit Coulomb inequality and equality case |
| `bash scripts/verify.sh both` | Reference replay followed by the Lean showcase |

The checkout pins Lean and Mathlib. The official Mathlib cache suffices. Set `LEAN_NUM_THREADS` to choose concurrency. The verification script defaults to three Lean workers. The certificate library passes `-j1` to a data module so that several large independent modules can be checked in parallel. On glibc the driver sets allocator parameters unless the caller has supplied them. All these options affect performance only.

The [full replay driver](graph/replay/README.md) explains the workload and how to resume a long calculation. The checker uses only Lean kernel reduction and ordinary proofs. See the [combined statement](../Certificates/Checks/composed.log) and [reimported theorem](../Certificates/Checks/global.log).

## Regenerating the included proofs

Use a separate copy for regeneration. It writes files into `LeanCode`, `Certificates` and the public statement. The numerical search, including which cuts or ranks to try, is untrusted. Only the resulting Lean proofs decide the claims in the public statements. The generators assume Python 3.11 or later with NumPy, SciPy, mpmath, python-flint and gmpy2. Some discovery scripts additionally require Clarabel. Keep Python assertions enabled.

```sh
python3 -B Certificates/unpack.py
python3 -B scripts/competitor.py
python3 -B scripts/coordinates.py
python3 -B scripts/local_data.py
python3 -B scripts/centres.py
python3 -B scripts/lower.py
python3 -B scripts/box.py
python3 -B scripts/cover/generate.py
python3 -B scripts/typed/inner.py
python3 -B scripts/typed/patches.py
python3 -B scripts/typed/catalogue.py
python3 -B scripts/typed/cuts.py
python3 -B scripts/separation/cones.py
python3 -B scripts/typed/ordinary.py all 3
python3 -B scripts/typed/slabs.py
python3 -B scripts/typed/replacements.py
python3 -B Visualization/make_svg.py
```

The `all` mode of the ordinary converter skips existing proof files. To regenerate one, pass its box name as in `python3 -B scripts/typed/ordinary.py Case0`. The two larger penalty certificates use the same 105 centres as the local comparison. The converter for the other boxes accounts for all extra Legendre terms and the trace contribution.

* [The graph reduction](graph/README.md) explains the 363 extra keys. [The edge-count guide](count/README.md) covers the separate original edge estimates.
* [The degree-seven proof](seven/README.md) uses a two-class argument around one vertex.
* [Separation](separation/README.md) describes the degree and stationary estimates. The [four-point estimates](angles/README.md) use new numerical witnesses.
* [Zonal](zonal/README.md) explains the packed 105-pair tests and how to generate or distribute the larger graph and slab checks. [Ordered subdivisions](zonal/ORDERED.md) covers the order constraints and their reduction to ordinary chord boxes.
* [Reference search notes](../Certificates/Reference/reduction/twelve/SEARCH.md) give the original witness search, including its non-Lean certificate formats.

## Additional labelled exclusions

The files under [Typed/Source](../Certificates/Typed/Source/) replace several two-anchor bounds from the reference replay. Each is a full 15-label three-point witness. For a discovery run, extract a fresh copy of the archived proof or use a scratch copy of `Certificates/Reference`. The [cell solver](../Certificates/Reference/reduction/day/solver/README.md) accepts `--cell`, `--degrees 4` or `--degrees 6`, `--steps 48`, `--early 0.00006`, and `--out` with a fresh path. Each cell has the same 105 endpoints as its constant in [Slabs.lean](../Certificates/Zonal/Slabs.lean). The Lean theorem checks exact agreement. For a reproducible extraction of the input boxes, use `python3 -B scripts/typed/boxes.py /tmp/n15-boxes` with a new directory.

## Comparing the unconditional statements

The [Comparator configuration](../comparator.json) covers the candidate and bounds theorems only. To materialize its Mathlib-only challenge, run `python3 -B scripts/challenge.py`. The two blank proofs in the generated comparison input have no role in the Lean build. The checked proof module imports [Showcase.lean](../Showcase.lean), never the generated challenge. For the global result the [separate import audit](graph/replay/AuditGlobal.lean) checks `Thomson15.Solution` and deduces the inequality with the constraints and equality case written out explicitly.
