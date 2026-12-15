module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003029
import Certificates.Zonal.PlainTree3.Cases.B003030
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3496 : Tape.asks OGrid.model3 71 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0fa7ebfabe0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8160f83ebf83f6") (hex% "840440e71a1011039c600004dd6ae42ad2ae840440e71bad361aad255275685d71ae840440e71a89961ae93ab080881ce361aea175274400029e92b000198ea9e5954ab6e9754ab8000d75bdb") :=
  supply% (And.intro (And.intro r112772 (And.intro r112771 (And.intro r112770 (And.intro r112769 (And.intro (And.intro (And.intro (And.intro r112754 (And.intro r112753 (And.intro r112751 r112752))) r112755) (And.intro (And.intro r112759 (And.intro r112758 (And.intro r112757 r112756))) r112760)) (And.intro r112768 (And.intro r112767 (And.intro (And.intro r112765 (And.intro r112764 (And.intro r112763 (And.intro r112762 r112761)))) r112766)))))))) (And.intro r112778 (And.intro (And.intro (And.intro r112773 r112774) (And.intro r112775 r112776)) r112777)))
end N15.Zonal.PlainTree3
