module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001134
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1370 : Tape.asks OGrid.model3 43 (hex% "3e0a0120fafe0fd7e0f83e9fabebf83ebf83e0f83e0f83e0f83e0f83e0a83eafa7e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fb7eda82a0f83e0f83e0fa7e9faa80f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82a0483e0f83e0f83e0f83f5f83e0f83e0f8100f83ecf82a0") (hex% "2981918c9c19645b1959535303231c185b7a7132cb22655400019ad51a0a672554b0c8b6d5100002aa44f4b0c8b60d749c196456a7905332aa7255489800049ed23") :=
  supply% (And.intro (And.intro r44298 (And.intro r44297 (And.intro r44296 (And.intro r44295 (And.intro r44294 (And.intro r44293 (And.intro (And.intro r44289 (And.intro r44290 r44291)) r44292))))))) (And.intro (And.intro r44314 (And.intro r44315 r44316)) (And.intro r44313 (And.intro r44312 (And.intro (And.intro r44305 (And.intro r44304 (And.intro (And.intro (And.intro r44299 (And.intro r44300 r44301)) r44302) r44303))) (And.intro r44311 (And.intro (And.intro r44309 (And.intro (And.intro r44306 r44307) r44308)) r44310)))))))
end N15.Zonal.PlainTree3
