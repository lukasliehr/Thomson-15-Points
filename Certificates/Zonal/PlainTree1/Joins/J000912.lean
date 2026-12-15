module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000980
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join912 : Tape.asks OGrid.model1 28 (hex% "3e0ac3eef83ef783e0f83e0fbbe9f83edf83e0f83e9f83e0f82a0f83e0a83eeb3a80f83e0f83e0f8280ac3e0a02b0a03e0f83e8f82a0f83efa83e0f83e0f83e0ac3eef83e0ab7e0fbbf0ac356f83effb3e0b3be8fa280f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e9f82a0fbbe0f83e0f83eff82b1f83e0fabe0f83eef83e0f82a0") (hex% "4fa7519726d6cdb5db704a766d4a790db4fa7519727566db92cd29e0000af72ddd22bad99082210b05ecfa751910856cda7d3a8c80001b75aeecda7d3a8cdb36766ceb54000245cb7b48a86c9d22e0bda53d2104000a8c147") :=
  supply% (And.intro (And.intro (And.intro r29651 (And.intro (And.intro (And.intro r29648 (And.intro (And.intro (And.intro (And.intro r29638 (And.intro r29637 (And.intro r29635 r29636))) r29639) (And.intro r29646 (And.intro (And.intro r29640 r29641) (And.intro r29645 (And.intro r29644 (And.intro r29642 r29643)))))) r29647)) r29649) r29650)) r29652) (And.intro (And.intro r29671 (And.intro (And.intro (And.intro (And.intro (And.intro r29658 (And.intro (And.intro r29656 (And.intro r29655 (And.intro r29653 r29654))) r29657)) (And.intro r29667 (And.intro r29666 (And.intro r29665 (And.intro r29664 (And.intro r29663 (And.intro r29662 (And.intro r29661 (And.intro r29659 r29660))))))))) r29668) r29669) r29670)) r29672))
end N15.Zonal.PlainTree1
