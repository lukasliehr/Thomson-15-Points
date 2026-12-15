module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001207
import Certificates.Zonal.PlainTree0.Cases.B001208
import Certificates.Zonal.PlainTree0.Joins.J001186
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1187 : Tape.asks OGrid.model0 67 (hex% "3e0a03e0fafe0fdbe0f83e0f83e9f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0fdbe0f83e0f82a0f83e9a83e0f83e0fa7e0a83e0f83eaf83e0f83e0a82a0f83e0f83e0f83e0f83f5f8280f8280f82a0f83e0f83e0f83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "109372b20a2a275d70749118a6655572aa45531218354e4aa59349aad1bb489b6d550b2a74509372b41aa000053b4af0d374b274b3c2eb913424dcad09372b513ada4cc486e154b22b955b6a9c9518a6849b95a55b000029a44f42ca9d148ae834ce967a5d49a60002b3a37f85b722600036fd69e493424dcadd6a800014f2ab") :=
  supply% (And.intro (And.intro r37645 (And.intro r37646 r37647)) (And.intro r37644 (And.intro (And.intro r37615 (And.intro r37614 (And.intro (And.intro r37611 (And.intro r37610 (And.intro (And.intro r37608 (And.intro r37607 (And.intro r37606 (And.intro r37605 (And.intro (And.intro r37602 (And.intro r37603 r37604)) (And.intro r37601 (And.intro r37600 (And.intro r37599 (And.intro r37598 (And.intro r37597 (And.intro r37596 (And.intro (And.intro r37594 (And.intro r37593 (And.intro r37591 r37592))) r37595)))))))))))) r37609))) (And.intro r37612 r37613)))) join1186)))
end N15.Zonal.PlainTree0
