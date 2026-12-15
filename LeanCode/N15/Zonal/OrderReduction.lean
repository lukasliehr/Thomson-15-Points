module
public import N15.Zonal.Ordered
public import Certificates.Zonal.OrderFronts.F0
public import Certificates.Zonal.OrderFronts.F1
public import Certificates.Zonal.OrderFronts.F2
public import Certificates.Zonal.OrderFronts.F3
public import Certificates.Zonal.OrderFronts.F4

/-!
All 299 nontrivial symmetry splits of the archived trees are exposed here,
together with intervening cuts and the completed short sides. The remaining
requests are the packed subboxes reached below these splits.
-/
@[expose] public section
namespace N15.Zonal
open Cover

def Order.Requests : Prop :=
  OrderFronts0.root.requests ∧ OrderFronts1.root.requests ∧ OrderFronts2.root.requests ∧
  OrderFronts3.root.requests ∧ OrderFronts4.root.requests

theorem Order.Requests.roots (h : Order.Requests) : Order.Roots :=
  ⟨OrderFronts0.root.close h.1, OrderFronts1.root.close h.2.1, OrderFronts2.root.close h.2.2.1,
   OrderFronts3.root.close h.2.2.2.1, OrderFronts4.root.close h.2.2.2.2⟩

theorem localization_of_subtrees {cs : List Chunk} (checked : Collection grid [] cs)
    (enumeration : ∀ x : Points, Minimum x → Occurs x (keys cs ++ [Slabs.key]))
    (ordinary : KGrid.Roots) (requests : Order.Requests)
    (small : ∀ b ∈ Slabs.small, ∀ y : Points, Minimum y → ¬ InBox b y) :
    Localization :=
  localization_of_roots checked enumeration ordinary requests.roots small

#print axioms Order.Requests.roots
#print axioms localization_of_subtrees
end N15.Zonal
