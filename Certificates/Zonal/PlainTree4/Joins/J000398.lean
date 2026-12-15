module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000791
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join398 : Tape.asks OGrid.model4 59 (hex% "3e0a83e0f83e0a83e0f83ebf83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8280a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0a0280f83f1f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "20e6dc6da5da76685d32aeea550736e332ae000053c68edecf4b6924ce96485770b691654a9a0e6dc6ea54cabb4ecf0b621554a8ba5b3a59b58d22c80005868c3") :=
  supply% (And.intro (And.intro r11653 (And.intro r11652 (And.intro (And.intro r11650 (And.intro r11649 (And.intro r11648 (And.intro r11647 (And.intro (And.intro r11645 (And.intro r11644 (And.intro r11642 r11643))) r11646))))) r11651))) (And.intro r11671 (And.intro r11670 (And.intro r11669 (And.intro r11668 (And.intro (And.intro r11666 (And.intro r11665 (And.intro (And.intro (And.intro r11656 (And.intro r11654 r11655)) (And.intro r11663 (And.intro r11662 (And.intro r11661 (And.intro (And.intro r11659 (And.intro r11657 r11658)) r11660))))) r11664))) r11667))))))
end N15.Zonal.PlainTree4
