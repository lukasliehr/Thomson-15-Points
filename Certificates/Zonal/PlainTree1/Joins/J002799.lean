module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004030
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2799 : Tape.asks OGrid.model1 27 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83f0a83ee827e0f83e0f8320f8260d5be0b0290a03e0f8188f82a0f83f0a83e0f83e0a83e0783eef83e0303e0fb3e0ac356f83f0fafe0933e8fa6a0f83e0f83e0f82a0f83e0fb9c8a83e0fa7e0f83eaf83e0fb3e0983e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "4fa7519d69345b6d996d2a87c2412bb20a84190832b0905f4145a53d66fb8634fa751987c36917aeaf641417d0516420ed2ab37d2b0b81d5b32e18d4a7800076ba47") :=
  supply% (And.intro (And.intro r87172 (And.intro r87171 (And.intro r87170 (And.intro r87169 (And.intro r87168 (And.intro r87167 (And.intro r87166 (And.intro (And.intro (And.intro r87163 (And.intro (And.intro (And.intro (And.intro (And.intro r87157 r87158) r87159) r87160) r87161) r87162)) r87164) r87165)))))))) (And.intro r87189 (And.intro r87188 (And.intro r87187 (And.intro (And.intro r87185 (And.intro r87184 (And.intro (And.intro (And.intro (And.intro r87180 (And.intro (And.intro r87178 (And.intro r87177 (And.intro (And.intro (And.intro r87173 r87174) r87175) r87176))) r87179)) r87181) r87182) r87183))) r87186)))))
end N15.Zonal.PlainTree1
