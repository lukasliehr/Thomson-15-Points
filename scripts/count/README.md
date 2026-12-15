# Optional sharp edge-count bounds

[Minimum.edges](../../LeanCode/N15/EdgeCount/Bounds.lean) proves that every global minimizer has at least 34 and at most 44 contacts. Each unordered pair is counted once, at threshold $1/5$ including equality. The [faster route](../graph/README.md) avoids this numerical layer in the default build.

```sh
LEAN_NUM_THREADS=1 lake build N15.EdgeCount.Bounds
```

The individual polynomial identities can each use tens of GiB at peak. On the shared build machine the lower identities took about 1 minute each, the upper identities about 2 minutes each. Run them sequentially on a memory-limited host.

## Meaning of the computation

If $m$ is the number of contacts, the [triple sum](../../LeanCode/N15/EdgeCount/Sum.lean) bounds $E+0.010m$ from below by more than $80.670244115+0.330$ and $E-0.009m$ by more than $80.670244115-0.405$. The two inequalities follow by summing centered three-point inequalities over ordered triples. The four possible numbers of contacts on a triple determine the regions. A pair occurs in thirteen triples, and every charge contributes the separate diagonal correction. The kernel checks the univariate minorants, circular harmonic factors, zonal factors, constant and eight three-variable nets. The proof transfers the net inequalities to the actual inner products subject to the Gram determinant constraint.

## Rebuilding the proposals

Use the Python dependencies for the three-point generators listed [one level up](../README.md). Run from the repository root.

```sh
work=$(mktemp -d)
g++ -std=c++20 -O3 scripts/separation/net.cpp -o "$work/net"
for i in 0 1; do
    python3 -B scripts/count/counts.py "$work/net" "$i"
    python3 -B scripts/count/emit.py "$i"
done
python3 -B scripts/count/regions.py
python3 -B scripts/count/parameters.py
python3 -B scripts/count/join.py
bash scripts/verify.sh counts
```

The inputs are the [reference count witnesses](../../Certificates/Reference/reduction/structure/README.md). The reference uses power and Chebyshev coefficients. Here each column is transformed to its centered coordinate with a common integral multiplier. [The expression checker](../../LeanCode/N15/EdgeCount/Region.lean) compares the declared rational expression with the packed control net. The eight numerical inequalities are checked against exact projected endpoints in the proof.

## An alternative enumeration with 17 starts

[Ranking.lean](../../LeanCode/N15/EdgeCount/Ranking.lean) proves that a minimizing-score vertex in a global minimizer has degree at most five. A degree-six regular graph would have 45 contacts. Every degree-six score is at least 1,050 in the doubled units of the search, whereas every degree-four or degree-five score is at most 1,000. The checked list therefore falls from 31 to 17 possible starting rows. This count does not measure the time spent on those rows. The theorem `N15.localizes_of_seventeen` uses the upper contact bound alone. It leaves the 17 finite continuation proofs and the remaining numerical families as explicit hypotheses.
