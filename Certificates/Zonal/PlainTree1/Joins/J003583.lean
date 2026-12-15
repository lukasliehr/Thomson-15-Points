module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005756
import Certificates.Zonal.PlainTree1.Joins.J003581
import Certificates.Zonal.PlainTree1.Joins.J003582
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3583 : Tape.asks OGrid.model1 39 (hex% "3e0a03edf83e0783e0f83e0fbbe0f83ebf83e0f83eaf83e0f82a0f83e0a83efb37e0f83e0f8320f83e0fdbe0f8200a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03eff83e8383e0fafe0fdbf6f83f0fafe0303e9f8280f83e0f83e0f82a0f83e0f83eca83e0fa7e0f83e9f82a0fbbe0a83e0f83f0f8280f83e0fabe0f83eff83e0f82b0") (hex% "13c1d4571a6bac9d3936ccb8614841c3bb89760a2dccd76752b0b951543de0753e9d46769f5cc9c3c32106561729ec4bb0516a1ed142767400030195dea3ec17b227a7d3a8ccfa7519da740000ab4e3cac29082eb3712ee1e1828bc3b705ed43dd47d2279d9d00011fb9777137b20903ac5db41ba1eecfa7519ebb33e9d46595cbb3a913d3e9d465d9d6bb6913c000122e5d8000b6ec8750f705eea3e87bb450b176cfa7519828a40eb05ed9ba913dd90751f62ed87bba146a1e8000c0a0df71340012acc6f") :=
  supply% (And.intro (And.intro join3581 r108772) (And.intro (And.intro r108827 (And.intro (And.intro r108825 (And.intro (And.intro (And.intro (And.intro r108789 (And.intro r108788 (And.intro r108787 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r108778 (And.intro (And.intro r108775 (And.intro r108773 r108774)) (And.intro r108776 r108777))) r108779) r108780) r108781) r108782) r108783) r108784) r108785) r108786)))) (And.intro r108822 (And.intro (And.intro r108820 join3582) r108821))) r108823) r108824)) r108826)) r108828))
end N15.Zonal.PlainTree1
