module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001139
import Certificates.Zonal.PlainTree3.Cases.B001140
import Certificates.Zonal.PlainTree3.Cases.B001141
import Certificates.Zonal.PlainTree3.Joins.J001382
import Certificates.Zonal.PlainTree3.Joins.J001383
import Certificates.Zonal.PlainTree3.Joins.J001384
import Certificates.Zonal.PlainTree3.Joins.J001386
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1387 : Tape.asks OGrid.model3 54 (hex% "3e0a0120fafe0fd7e0f83e9fabebf83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0fb3e0a82a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83f6483e0f83e0f83e0f83f5f83e0f83e0f83e0f83ecf82a0") (hex% "14c0c8c64933926964542ea1011039c69244e4a80002220a3d6b34a0c8a65934926000073489d95568a6915463274955303231a5064538698000155aa3a50645200006e591b2aaa175a29a4933926d255080881ce30000264147489a45318cd0002ffb48f4ecc9c9835d080881ce341b2a16d080881ce3392e31a342d800029ed27d2540003329d5c20220738d080881ce3000026414f229a1011039c600004d4eae1011039c6a16da4a995753a6d6b3080881ce3000026da460002f65938001b0754f080881ce3000026a5574c0c8c76f4cb2241456a89955392e924d22a8c64e8a6a48644a82a9c97492a64c2caaa455000075a44fa4aa0d753a6a6064634a0c8a40000dcb23d254e4aa1011039c6d2540000d5051d0ba924d229b45332aa31934a0c8a649318cd000073489e9d541ae000359b48f4ecd2aa840440e71a1011039c600004d6a8e45352aed25400027dd5380042e934f4b0c8b61011039c600004c829e94191480001b9646e4a995541aed6ab27264935226d255080881ce3692ad6b20001129d3e8a6a58645b4a0c8a40000dcb23840440e7180001320a7924ce49a913692a840440e7180001353ab835ccaab45349cd0002d9b48e1011039c6b544829b5acd25dd14d080881ce353aa00006bb48c000663aa7915542db4ecd2aaa5064532c8a941914b2aa964c0000e6913e92aa75522aa0d768a6a506452829a1039c6a50000018c8ac000264b23924ce49b49548aaa755489995541aed14c00048f693d0bad3b3080881ce350bab544000111d53d2aa000569269c0039998ab") :=
  supply% (And.intro (And.intro (And.intro r44705 (And.intro (And.intro r44675 (And.intro r44674 (And.intro r44673 r44672))) (And.intro join1382 r44704))) (And.intro r44754 (And.intro (And.intro r44752 (And.intro r44751 (And.intro (And.intro (And.intro r44708 (And.intro r44707 r44706)) (And.intro r44715 (And.intro (And.intro (And.intro r44712 (And.intro r44711 (And.intro r44709 r44710))) r44713) r44714))) join1383))) r44753))) (And.intro (And.intro (And.intro r44761 (And.intro r44760 (And.intro r44759 (And.intro (And.intro r44757 r44758) (And.intro r44756 r44755))))) (And.intro r44807 (And.intro join1384 r44806))) (And.intro (And.intro r44875 r44876) join1386)))
end N15.Zonal.PlainTree3
