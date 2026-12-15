# Search notes for the direct proof

Replaying the supplied proof and constructing new witnesses are different
operations. Use [the main verifier](verify.sh) for replay. This note gives
commands for the expensive search stages, should a new search be desired.
The floating proposal code additionally needs NumPy, SciPy, Clarabel and
a recent C++ compiler. Keep existing successful evidence until an
independent check has accepted a replacement.

## Small graph inputs

[The file list](evidence/files.txt) identifies all 70 graph witnesses.
Each file name ends in a marked graph key followed by .cert.json.gz.
For the 40 cones, start with the link keys except for the independent
five-neighbour case, which has a [geometric proof](PROOF.md). Build
the [reduced Newton solver](../day/solver/README.md) once on the target
host. Use single-threaded workers and fresh output paths.

~~~sh
make -C reduction/day/solver
work=$(mktemp -d)
awk '$2 != "6.000000.82082081f" {print $2}' reduction/structure/link_keys.txt > "$work/links"
python3 -B reduction/day/solver/solve.py --list "$work/links" --out "$work/new-links" --jobs 4 --degrees 2 4 6
~~~

For the remaining 30 keys use their recorded degrees in the D8, D10
and D12 directories. Two degree-twelve cases used earlier iterates
with large residuals whose exact bounds were still positive. Solver
status or the choice of a particular iterate plays no role in replay.

## Full graph cells

The 31 cones, the expansion lemma and these small exclusions suffice to
generate the [map list](graphs.txt.gz). For the unlisted full graphs,
[regenerate.py](zonal/regenerate.py) starts from that list. See
[the instructions](README.md) and [the mathematical argument](ENERGY.md).
The supplied compressed variant includes two first-pass streams since
the initial demonstration used a larger set of old exclusions. The
new search can solve the union at once.

## Final graph and candidate regions

The following example regenerates the K slab files by replaying the
older ordered cover. Only the sixteen names starting with fast-K- are
needed from its output. The 40 grouped saddle cells belong to an older
sufficient route. This proof instead handles each of the six alternative
graphs in its entirety.

~~~sh
python3 -B reduction/fastcells/cover.py --extra reduction/day/cells --emit "$work/cells"
python3 -B reduction/twelve/tight.py "$work/cells" "$work/tight"
python3 -B reduction/twelve/bisect_cell.py "$work/cells" "$work/pieces"
~~~

The [ordinary search](../day/solver/solve.py) at degree six supplied
five certificates from cells, one from tight and two far-side
certificates from pieces. For example, the following solves the
tightened lower cut on pair (1,4).

~~~sh
python3 -B reduction/day/solver/solve.py --cell "$work/tight/fast-K-p1_4-lo.json" \
    --degrees 6 --steps 54 --early 0.00006 --out "$work/c14"
~~~

The following commands illustrate the four main tree searches. They
can be run in independent batches. The node caps here allow headroom
over the observed sizes and are outside the logic of the proof.

~~~sh
python3 -B reduction/cells12/parallel.py "$work/other" \
    g001-W g002-W g003-W g004-W g005-W g006-W --workers 8 --limit 4000000
python3 -B reduction/cells12/parallel.py "$work/plain" \
    fast-K-p0_4-hi fast-K-p0_8-hi fast-K-p1_3-lo fast-K-p1_6-hi fast-K-p1_7-lo \
    --cells "$work/cells" --workers 8 --limit 4000000
python3 -B reduction/twelve/ordered/search.py "$work/ordered" \
    fast-K-p0_3-lo fast-K-p3_7-hi fast-K-p3_7-lo \
    --cells "$work/cells" --workers 8 --limit 7000000 --vector
python3 -B reduction/twelve/ordered/search.py "$work/near" \
    fast-K-p3_6-lo-near fast-K-p1_2-hi-near \
    --cells "$work/pieces" --workers 8 --limit 7000000 --vector
~~~

For the ordered searches, **--vector** chooses an alternative SIMD
numerical proposal generator. It can change tree size. The shipped
order-based witnesses used this switch on (0,3) low, (3,7) low and
the near part of (1,2) high. The other two used the scalar proposal
generator. The [lossless codec](../cells12/delta.py) checks round trips
without deciding the validity of any bound.

Check ordinary outputs with [cells12/check.py](../cells12/check.py)
and ordered outputs with [ordered/verify.py](ordered/verify.py). Use
the identical directory of input boxes and all the corresponding names
after **--only**. The resulting inequalities refer to the supplied domains
only. A combined proof needs [top.py](top.py) to regenerate the domains,
link the far and near pieces and join this stage to the inner theorem.
