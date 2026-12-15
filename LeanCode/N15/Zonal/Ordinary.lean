module
public import N15.Zonal.OrderReduction
public import Certificates.Zonal.OrderCuts.C0
public import Certificates.Zonal.OrderCuts.C1
public import Certificates.Zonal.OrderCuts.C2
public import Certificates.Zonal.OrderCuts.C3
public import Certificates.Zonal.OrderCuts.C4

/-!
# Removing order and permutation assumptions from the numerical goals

The checked prefix of each ordered tree handles every symmetry split.
The subsequent instruction tapes check every required narrowing. Each
remaining request is built from ordinary Closed roots by conjunction,
with True in place of a previously checked branch.
-/
@[expose] public section
namespace N15.Zonal
open Cover

def Order.Ordinary : Prop :=
  OrderCuts0.root.needed ∧ OrderCuts1.root.needed ∧ OrderCuts2.root.needed ∧
  OrderCuts3.root.needed ∧ OrderCuts4.root.needed

theorem Order.Ordinary.requests (h : Order.Ordinary) : Order.Requests :=
  ⟨OrderCuts0.root.close h.1, OrderCuts1.root.close h.2.1, OrderCuts2.root.close h.2.2.1,
   OrderCuts3.root.close h.2.2.2.1, OrderCuts4.root.close h.2.2.2.2⟩

theorem localization_of_ordinary {cs : List Chunk} (checked : Collection grid [] cs)
    (enumeration : ∀ x : Points, Minimum x → Occurs x (keys cs ++ [Slabs.key]))
    (trees : KGrid.Roots) (boxes : Order.Ordinary)
    (small : ∀ b ∈ Slabs.small, ∀ y : Points, Minimum y → ¬ InBox b y) :
    Localization :=
  localization_of_subtrees checked enumeration trees boxes.requests small

#print axioms Order.Ordinary.requests
#print axioms localization_of_ordinary
end N15.Zonal
