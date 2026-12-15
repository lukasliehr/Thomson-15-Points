module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002310
import Certificates.Zonal.PlainTree3.Cases.B002311
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2557 : Tape.asks OGrid.model3 67 (hex% "3e0a83e0f83e0a83e0f83ebfa7e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83eafaa80f83e0f83e0f83f5f83e0f83eafdbe0fafe0f83e0b02a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e9f83f6") (hex% "14a0c8a69d13ad9526d6aab924f5a6e96d728a9554ab6840440e71ad5575a6a74ccb769572936840440e71b8d552ae000089728e5590000f9934e82ba1011039c695754aa80002218ab") :=
  supply% (And.intro (And.intro r82242 (And.intro r82241 (And.intro r82240 r82239))) (And.intro r82268 (And.intro (And.intro r82255 (And.intro (And.intro r82251 (And.intro r82252 (And.intro r82253 r82254))) (And.intro r82250 (And.intro r82249 (And.intro (And.intro r82247 (And.intro r82243 (And.intro r82244 (And.intro r82245 r82246)))) r82248))))) (And.intro r82267 (And.intro r82266 (And.intro r82265 (And.intro r82264 (And.intro r82263 (And.intro (And.intro r82261 (And.intro r82260 (And.intro (And.intro r82258 (And.intro r82256 r82257)) r82259))) r82262)))))))))
end N15.Zonal.PlainTree3
