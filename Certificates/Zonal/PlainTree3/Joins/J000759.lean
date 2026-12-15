module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000742
import Certificates.Zonal.PlainTree3.Cases.B000743
import Certificates.Zonal.PlainTree3.Joins.J000755
import Certificates.Zonal.PlainTree3.Joins.J000758
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join759 : Tape.asks OGrid.model3 73 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83eaf83e0f83e0f83e0fdaa0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f8140fdbe0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "2921912b92ad3b36f679175225840440e71a1011039c6840440e71a455000035a44e000207ad3c20220738d080881ce3392e91540001124d3c20738d081ce349c5d2456a9800023d223d0c3c69b953420738c00006ae51d2800000c64578e9a55952aa840e71b491689e314d490000031913d243225000037488f430ed26b54cc9878d55ca2e54d2aca95563a60002a0c49e921912cab6a55c0000e6595c92a4155080881ce371aa415d2abb95363a6a55c0002024d5c8aa840440e71a8995aa6a58645b44ca593000039a43f8e98c5371aaa48644a629a5935243225965544b8c53000048a43f8e9b8d50000c5624fca9ae534aae415524aa45552aa840440e71a455000035934e0009ffad3b92e000d5fa76f8556b59840440e719c975222a55400014c8538007fcb7b7080881ce35243225a26d8eaa921912d136000055488e941914e3a6314d2c98000245ca79564c49a921912d136840440e71a89b000035a446c49a5595ca6000165269d05748aa925400086b4edf0b6725dcaabad3420220738d22ba497392a0000a6429e9555bd9000673c8ac006275a5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r24477 (And.intro (And.intro r24444 (And.intro r24440 (And.intro r24441 (And.intro r24442 r24443)))) (And.intro r24476 (And.intro r24475 (And.intro r24474 (And.intro r24473 join755)))))) r24478) (And.intro (And.intro (And.intro r24483 (And.intro r24482 (And.intro r24481 (And.intro r24479 r24480)))) (And.intro (And.intro r24572 join758) r24573)) (And.intro (And.intro (And.intro r24574 (And.intro r24575 r24576)) (And.intro r24578 r24577)) (And.intro r24580 r24579)))) (And.intro (And.intro r24586 (And.intro (And.intro (And.intro r24581 (And.intro r24582 r24583)) r24584) r24585)) r24587))
end N15.Zonal.PlainTree3
