module
public import Certificates.EdgeCount.Lower.Edges
public import Certificates.EdgeCount.Upper.Edges

/-! # Optional contact count theorem for the original graph filter

The faster global reduction treats 363 additional graph representatives
by the zonal checker. It does not import these two count inequalities.
-/
@[expose] public section
namespace N15
theorem Minimum.edges {x : Family} (hx : Minimum x) :
    34 ≤ EdgeCount.contacts x ∧ EdgeCount.contacts x ≤ 44 :=
  ⟨EdgeCount.Lower.edges hx, EdgeCount.Upper.edges hx⟩

/-- info: 'N15.Minimum.edges' depends on axioms: [propext, Classical.choice, Quot.sound] -/
#guard_msgs in
#print axioms Minimum.edges
end N15
