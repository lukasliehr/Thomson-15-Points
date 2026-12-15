module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000619
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join626 : Tape.asks OGrid.model3 41 (hex% "3e0a00c0fafe0fd7e0f83e9fabeaf83ebf83e0f8100f83e0f83e0f83e0a83eafa7e0f83e0f83e0fabe8ac3e0f8280a83e0f83e0f82a0f83e8a83e0f83e0f83e0a83ebf83ebfa3e0fb3e0fdaa0f83e8fb3e0483eafaaa0f83e0f83e0f8280f83e0f8146a83e0fabe0f83e9c02a0403e0f83e0f83e0f8280f83e0fa300f83eaf83eaf82a0") (hex% "a50645366eb6f6b11698854a0c8a588b4c42000073d1be0d5528322983540000ab09fd283229a46b84fa941914d235c4d30698000243117a50645348d709f000039e8df31080008ac997") :=
  supply% (And.intro (And.intro r20298 (And.intro (And.intro r20288 (And.intro (And.intro r20285 r20286) r20287)) (And.intro (And.intro r20293 (And.intro (And.intro (And.intro r20289 r20290) r20291) r20292)) (And.intro r20297 (And.intro (And.intro r20294 r20295) r20296))))) (And.intro (And.intro r20299 (And.intro r20300 r20301)) (And.intro r20312 (And.intro (And.intro r20305 (And.intro r20304 (And.intro r20302 r20303))) (And.intro r20311 (And.intro r20310 (And.intro (And.intro r20308 (And.intro r20306 r20307)) r20309)))))))
end N15.Zonal.PlainTree3
