module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000569
import Certificates.Zonal.PlainTree4.Cases.B000570
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join268 : Tape.asks OGrid.model4 61 (hex% "3e0fdbe0fabe0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83f1f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "430c90ba5d69d986192148aa8619215bd9e96da7559574ab60000c9a2ec0005971a374b3caba953438c91ae6ec8aa92556f661c648d6f6649548aa00008d4a9c853438c91adecd2a600006fc69f4ecba59b4bbcab8000b4eb5b") :=
  supply% (And.intro (And.intro r7649 (And.intro (And.intro (And.intro (And.intro (And.intro r7633 (And.intro (And.intro r7630 r7631) r7632)) (And.intro r7645 (And.intro (And.intro r7638 (And.intro r7637 (And.intro (And.intro r7634 r7635) r7636))) (And.intro (And.intro r7643 (And.intro r7642 (And.intro (And.intro r7639 r7640) r7641))) r7644)))) r7646) r7647) r7648)) (And.intro r7666 (And.intro r7665 (And.intro (And.intro (And.intro (And.intro r7656 (And.intro r7655 (And.intro (And.intro r7653 (And.intro (And.intro r7650 r7651) r7652)) r7654))) (And.intro r7659 (And.intro r7657 r7658))) (And.intro (And.intro r7662 (And.intro r7660 r7661)) r7663)) r7664))))
end N15.Zonal.PlainTree4
