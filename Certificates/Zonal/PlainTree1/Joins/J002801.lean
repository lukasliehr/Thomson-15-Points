module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004030
import Certificates.Zonal.PlainTree1.Cases.B004031
import Certificates.Zonal.PlainTree1.Joins.J002799
import Certificates.Zonal.PlainTree1.Joins.J002800
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2801 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83eda83e0f83e0fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee827e0f83e0f8320f8260d5be0b0290a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eef83e0303e0fb3e0ac3f6f83f0fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0fb9c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "27d3a8ceb49b665d905d22c1459585c30905f43e196c4c15752159bee88c638a7d3a8cc3e1828a82facdf4ac2748b3e9d4675a4c3e1b665c30a5617641828a82facdf4fa7519b665c30a1f0a0be828b2b0acdf000084748e000533a23ea4296c4000816e5bf2a293a3b4aa94f4fa7519d69345b6d996d2a87c2412bb20a84190832b0905f4145a53d66fb8634fa751987c36917aeaf641417d0516420ed2ab37d2b0b81d5b32e18d4a7800076ba4760a372d64e6f445d485ca8800134cc6f") :=
  supply% (And.intro (And.intro r87195 (And.intro r87194 (And.intro (And.intro (And.intro (And.intro join2799 r87190) r87191) r87192) r87193))) (And.intro r87246 (And.intro r87245 (And.intro (And.intro r87243 (And.intro (And.intro r87225 (And.intro r87224 join2800)) (And.intro r87242 (And.intro r87241 (And.intro r87240 (And.intro r87239 (And.intro (And.intro r87237 (And.intro (And.intro r87235 (And.intro r87234 (And.intro r87233 (And.intro (And.intro (And.intro (And.intro r87229 (And.intro (And.intro r87226 r87227) r87228)) r87230) r87231) r87232)))) r87236)) r87238))))))) r87244))))
end N15.Zonal.PlainTree1
