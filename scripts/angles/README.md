# Stationary pair bounds with specified common contacts

The Lean modules `N15.Angles.Cross` and `N15.Angles.Inside` prove the two
stationary inequalities in section 1 of
[the geometry argument](../../Certificates/Reference/reduction/angles/README.md).
Both use unit length, injectivity, the scalar first variation and the energy
upper bound \(80670244115/10^9\). The assumptions on the points are as follows,
where \(t_{ij}=x_i\cdot x_j\) and all displayed indices are distinct.

* `N15.Separation.cross` excludes \(t_{ij}\ge 0.6944\),
  \(t_{ik}\ge 0.686\), \(t_{jk}\ge 0.2\).
* `N15.Separation.inside` excludes \(t_{ij}\ge 0.683\),
  \(t_{ik},t_{il}\ge 0.64\), \(t_{jk},t_{jl}\ge 0.2\) and
  \(t_{ik}+t_{il}\ge 1.34\).

## Regeneration

From the N15 root, use the standard Python library to turn the saved
numerical tables into Lean inputs and proof terms.

```sh
python3 -B scripts/angles/cross.py
python3 -B scripts/angles/inside.py
lake build N15.Angles.Cross N15.Angles.Inside
```

All ten generated modules are in `Certificates/Angles`. The two JSON tables,
and Python including all floating-point calculations, are outside the
trusted proof. The Lean proofs check the coefficient identities, signs,
domain coverage and every strictly positive Bernstein cell. The two
entry points also check the output of `#print axioms`.

## Diagonal redistribution

Write \(R(z)\) for the residual of the pair inequality in
`N15.Separation.Criterion`, after dividing out the positive factor
\(2DK^2r^3s^3\), with the true diagonal \(H(1)\). In the second witness one
extra angular order is allowed. At frequency one, the real harmonic
along the anchor difference reduces to its linear coordinate. The square
completion with this shift is proved in `N15.Angles.FirstOrder`.

For the cross witness take \(\delta=0.00123\). Test \(R+13\delta>0\)
on the entire square of chord lengths and \(R-156\delta>0\) on the
rectangle for the one specified contact. At that contact give the
linear term in the completed square a correction of \(-12\delta\).
The other twelve receive \(+\delta\) each. Their sum is unchanged.

For the inside witness take \(\delta=0.00286\). Test \(R+26\delta>0\)
on the whole square and
\(R-143\delta-13\lambda(t_{iz}-0.67)>0\) on the smaller rectangle.
The multiplier \(\lambda\) is the nonnegative number
\(100\,\texttt{InsideMark.lam}/K\).
The constant corrections cancel because \(11\cdot 2=2\cdot 11\).
The sum of the two remaining corrections is nonpositive by the mean
height assumption. Thus the same square bound applies.

Both proofs use 18 layers in the anchor product and an affine lower
support for the anchor energy. The first uses 301 ordinary and 18
specified Bernstein leaves. The second uses 207 ordinary and 18
specified leaves. Coverage includes the full square even when the
two chord lengths cannot arise together.

## Numerical search

The saved tables came from the reference conic program
`Certificates/Reference/reduction/angles/generate.py` with degree 9 and
four refinements. To repeat that search, immediately after assigning
`b1, b2, c1, c2, lam` in `solve`, tie the two force variables and set the
unwanted angular rows to zero.

```python
c2 = c1
k = 0
for i in range(1, d + 1):
    for j in range(i + 1):
        if j % 2 and (not slope or j > 1):
            A[k] = 0
        k += 1
```

Use the original calls with `d=9`. The serialized second force slot is
unused. Both generators use the first force at both anchors. A new search
may vary with numerical libraries. The saved inputs give reproducible
exact certificates without running an optimizer.
