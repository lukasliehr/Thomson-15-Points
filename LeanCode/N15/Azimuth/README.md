# The degree-seven star

From the N15 Lake root the two independent targets are

```sh
lake build N15.Azimuth.Seven N15.Azimuth.StarPSD
```

All finite graph tests use the Lean kernel. The axiom reports for
`N15.Azimuth.seven`, `N15.Azimuth.starDual` and `N15.Azimuth.starPSD`
contain only `propext`, `Classical.choice` and `Quot.sound`.

## Angular theorem

Import `N15.Azimuth.Seven`. With `hx : N15.Minimum x` and
`hd : N15.Graph.degree x v = 7`, the expression
`N15.Azimuth.seven hx v hd` proves
`∃ q : Fin 7 → Fin 15, N15.Azimuth.Link x v q`. The hypotheses apply at
any vertex of any global minimizer. [Link.lean](Link.lean) lists every field.

The seven labels are distinct, are contacts of the centre and exhaust
its contacts. Each first neighbour is a contact and each third neighbour
is a noncontact. When the inner products of two neighbours with the
centre are u and v, and their mutual product is w, the azimuth cosine is
`(w-u*v) / Real.sqrt ((1-u^2)*(1-v^2))`. The angle is its principal
arccosine.

| Cyclic distance | Upper bound on cosine | Sum of seven principal angles |
| --- | ---: | ---: |
| 1 | 0.805 | 2π |
| 2 | 0.297 | 4π |
| 3 | −0.328 | ≤ 6π |

### Proof route

1. [Cycle.lean](Cycle.lean) tests the five Hamiltonian labellings in the
   graph census. Distance-three pairs are absent. If the ends of three
   consecutive labels are adjacent, the preceding and following labels
   are each nonadjacent to the two more distant members of the triple.
2. [Plane.lean](Plane.lean) projects onto a unit tangent circle. A
   linear functional annihilating the centre becomes a linear functional
   of two tangent coordinates multiplied by a positive radius. Thus the
   common-edge estimate puts nonadjacent common contacts on opposite
   sides of the ray.
3. [Orientation.lean](Orientation.lean) shows that the determinants
   associated with consecutive directed edges have the same strict sign.
   For a triple without a shortcut apply the opposite-side test at the
   middle ray. For a triple with a shortcut apply the test twice at each
   outer ray, using the two witnesses from step 1. Both edges then have
   the same orientation as the shortcut.
4. [Bounds.lean](Bounds.lean) proves the cosine cap by a quadratic
   interpolation at four rational corners. Every consecutive angle lies
   strictly between π/5 and 3π/4. [Winding.lean](Winding.lean) uses
   trigonometric addition with the common sign. Three gaps sum to less
   than 5π/3, since otherwise the associated distance-three cosine would
   be at least 1/2. Summing these tests bounds the total below 4π.
   It is a positive multiple of 2π, hence equals 2π.
5. [Seven.lean](Seven.lean) uses the five complementary gaps to place
   every two-gap sum below π. Both arcs joining a distance-three pair
   contain at least three gaps, giving the stronger negative bound by
   the triple-angle identity. The third-neighbour sums can wrap across π.

## Two-class dual theorem

Import `N15.Azimuth.StarPSD` for both results below. They are independent
of the angular theorem.

* [StarDual.lean](StarDual.lean) defines `Z i` as the other fourteen
  indices, `u x i j` as the inner product and `c x i j` as the Boolean
  threshold test at 1/5. For unit, distinct, balanced points, the dual
  lemma sums a one-point inequality, an ordered-pair inequality and a
  nonnegative kernel. At degree seven each class has seven members.
  After deleting the diagonal a row meets six members of its own class
  and seven of the other class. The force term cancels by testing
  equilibrium at the moving point against the centre. The final bound is
  `7*(L true + L false) + 21*(M true true + M false false) + 49/2*(M true false + M false true) ≤ N15.energy x`.
* [StarPSD.lean](StarPSD.lean) proves nonnegativity of the weighted
  double sum of `Separation.axisKernel` on `Z i` at every harmonic degree.
  It specializes the kernel square-completion theorem to zero shift.

The geometric theorem gives necessary conditions for degree seven.
Excluding degree seven with the two-class dual additionally needs concrete
coefficient data, its scalar inequalities and a bound above the candidate
energy.
