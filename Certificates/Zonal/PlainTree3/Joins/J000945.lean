module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000878
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join945 : Tape.asks OGrid.model3 70 (hex% "3e0a03e0fafe0fd7e0f83e9f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f82cca83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83f6") (hex% "840e71a96000006322f956ccaab857722662a322ab692f1ae92656a9ac15420220738d2adac15000044314f6f748555132a58645b22aadee98a6a25c00015d893d2ae") :=
  supply% (And.intro r30569 (And.intro (And.intro r30547 (And.intro r30546 (And.intro (And.intro r30544 (And.intro r30542 r30543)) r30545))) (And.intro r30568 (And.intro r30567 (And.intro (And.intro (And.intro r30551 (And.intro r30550 (And.intro r30549 r30548))) (And.intro r30565 (And.intro r30564 (And.intro r30563 (And.intro r30562 (And.intro (And.intro r30560 (And.intro (And.intro r30558 (And.intro r30557 (And.intro r30556 (And.intro r30552 (And.intro r30553 (And.intro r30554 r30555)))))) r30559)) r30561)))))) r30566)))))
end N15.Zonal.PlainTree3
