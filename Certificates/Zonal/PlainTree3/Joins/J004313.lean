module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003667
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4313 : Tape.asks OGrid.model3 64 (hex% "3e0fdbe0fa7e0a03e0f83eaf83ebf83e0f83e0f83e0f83e0f82a0f83e0fd920f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a03f6f83eafb7e0fafe0f8280f83e0f83e0faa80f83e0f83e9a83e0f83e0f83e0f83e0f83e0f83e0f83edf82a0f83e0f83e0f83e0f83eaf82a0") (hex% "1891b6958ecc9d9840440e71bad552aab94cc757a5b492a915527640004f53a7c50db53b797ad368a2e96d24ab69732a2a74d86aa95548aa63b327640006f18a3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r138723 (And.intro r138722 (And.intro r138721 (And.intro r138720 (And.intro r138719 (And.intro r138718 (And.intro r138717 (And.intro r138716 (And.intro r138715 (And.intro r138714 (And.intro (And.intro r138711 r138712) r138713))))))))))) r138724) r138725) (And.intro (And.intro (And.intro r138734 (And.intro r138733 (And.intro r138732 (And.intro (And.intro r138730 (And.intro r138726 (And.intro r138727 (And.intro r138728 r138729)))) r138731)))) r138735) (And.intro (And.intro (And.intro r138736 r138737) r138738) r138739)))
end N15.Zonal.PlainTree3
