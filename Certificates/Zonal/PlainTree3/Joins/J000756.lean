module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000742
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join756 : Tape.asks OGrid.model3 62 (hex% "3e0a0100fafe0fd7e0f83e0fabe0f83eaf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0f83e0fdaa0f83e0f83e0fa7e0f82a0f83e0f83e0f8280f83e0f8140fdbe0fafe0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e9f82a0") (hex% "1080881ce35132b54d4b0c8b68994b26000073487f1d318a6e355490c894c534b26a48644b2caa89718a6000091487f1d371aa00018ac49f9535ca6955c82aa49548aa") :=
  supply% (And.intro r24514 (And.intro r24513 (And.intro r24512 (And.intro r24511 (And.intro r24510 (And.intro r24509 (And.intro (And.intro r24497 (And.intro r24496 (And.intro (And.intro r24487 (And.intro r24488 (And.intro r24489 (And.intro r24490 r24491)))) (And.intro r24495 (And.intro r24492 (And.intro r24493 r24494)))))) (And.intro r24508 (And.intro r24507 (And.intro r24506 (And.intro (And.intro r24498 (And.intro r24499 (And.intro r24500 r24501))) (And.intro r24505 (And.intro r24502 (And.intro r24503 r24504))))))))))))))
end N15.Zonal.PlainTree3
