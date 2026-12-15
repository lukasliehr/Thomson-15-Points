module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001910
import Certificates.Zonal.PlainTree1.Cases.B001911
import Certificates.Zonal.PlainTree1.Joins.J001433
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1434 : Tape.asks OGrid.model1 31 (hex% "3e0a82cef83f1ac3e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83efb37e0f83e0f83e0f8240ac3e0b02b0a03e0f83e9f83e0f83f0a83e0f83e0f83e0a03f0f83e969fe0fafe0feff6f83f0fafe0383e9fa280b03e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fbbe0983e0f83e0f82a0f83e0fabe0f83f1f83e0f83f6") (hex% "23d394ca0be828391b641ee2619585a1378615c4d508bb4ea3d394ca845c8db0507130ebb6e18520f656160bd000145a71e7d000006751b76751e9ca6769d6bb68282a11641ef0c2c4bba715d9d4fa00000cea36000352e5dd142a87b66fb51f086dec831e9ca66e26c7a729900003772ef12ee46dd764eceb861684dda74a106420cac2d38b66fbb20e0bda87ac564436ea3ea285d478000cbcc6f") :=
  supply% (And.intro (And.intro r45524 (And.intro r45523 (And.intro r45522 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r45516 (And.intro (And.intro r45514 (And.intro (And.intro (And.intro r45511 (And.intro (And.intro r45509 (And.intro r45508 (And.intro r45507 (And.intro (And.intro (And.intro (And.intro r45500 r45501) (And.intro (And.intro r45502 r45503) r45504)) r45505) r45506)))) r45510)) r45512) r45513)) r45515)) r45517) r45518) r45519) r45520) r45521)))) (And.intro (And.intro (And.intro r45566 (And.intro r45565 (And.intro (And.intro r45563 join1433) r45564))) r45567) r45568))
end N15.Zonal.PlainTree1
