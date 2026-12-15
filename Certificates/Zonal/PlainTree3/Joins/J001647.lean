module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001449
import Certificates.Zonal.PlainTree3.Joins.J001646
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1647 : Tape.asks OGrid.model3 50 (hex% "3e0a0120fafe0fd7e0f83e9f83ebf83ebf83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83eaf83e0fafe0a82a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f828aa83e0f83e0f83e0f83f6483e0f83e0f83e0f83f6f83e0f83e0f8140f83ebf83f6") (hex% "420738d081ce300001a41476a8a1039c6a44c0000a6591d3000000c6467a4aa961916e92a52740000e7453c1ae840440e71a0d768a6000089b48e1011039c600004d4eaf9156b5993b322aa961916c20738d22ba94000006322bd2540001aa593eb55835dc8aa961916f22a60652c9b4954ab69155ad640004268a7840440e71a9133926835d4eab49548aad14dc8a80004f6d2300048d269d95550ba") :=
  supply% (And.intro r53233 (And.intro r53232 (And.intro join1646 (And.intro r53231 (And.intro (And.intro (And.intro r53228 (And.intro (And.intro r53208 r53207) (And.intro (And.intro r53212 (And.intro r53211 (And.intro r53210 r53209))) (And.intro r53227 (And.intro (And.intro r53216 (And.intro r53213 (And.intro r53214 r53215))) (And.intro r53226 (And.intro r53225 (And.intro (And.intro r53222 (And.intro r53223 r53224)) (And.intro r53221 (And.intro (And.intro r53219 r53220) (And.intro r53218 r53217))))))))))) r53229) r53230)))))
end N15.Zonal.PlainTree3
