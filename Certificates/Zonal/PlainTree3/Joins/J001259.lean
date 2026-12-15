module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001064
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1259 : Tape.asks OGrid.model3 27 (hex% "3e0a0120fafe0fd7e0f83e9fabeaf83eaf83e0c03e9f83e0f82a0f83e0a83ea383e0f83e0f83e0b27e0abf00f83f5a83e0f83e9f82a0f83e9a83e0f83e0f83e0a83eaf83eafa3e0fabe0a82a0f83e9fafe0727e9faaa0f83e0f83e0f8280f83e0f8100a83e0fafe0f83e8f82a0483e0f83e0f83e0f8280f83e0fa3e0f83eaf83ebf82a0") (hex% "18b1b6b7acb6286da9a883410a421746d64d3d65b060800084c2dfb1a71636d6b269d8d3069b060f5950000ccc45f1436d4ec69c50db53b1a4000157597c50db530699d9f7595000090c45c000744c43") :=
  supply% (And.intro (And.intro (And.intro (And.intro r40702 (And.intro r40703 (And.intro r40704 r40705))) r40706) (And.intro (And.intro (And.intro r40707 r40708) r40709) (And.intro (And.intro r40710 r40711) r40712))) (And.intro (And.intro (And.intro (And.intro r40717 (And.intro (And.intro (And.intro r40713 r40714) r40715) r40716)) r40718) r40719) (And.intro (And.intro (And.intro (And.intro r40727 (And.intro (And.intro (And.intro r40724 (And.intro r40723 (And.intro (And.intro r40720 r40721) r40722))) r40725) r40726)) r40728) (And.intro r40729 (And.intro r40730 r40731))) r40732)))
end N15.Zonal.PlainTree3
