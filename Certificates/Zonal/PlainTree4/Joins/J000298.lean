module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000614
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join298 : Tape.asks OGrid.model4 54 (hex% "3e0a03e0fafe0a83e0f83ebf83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83e0803e0fafe0a03f6f83f1fa7e0f83ebf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "438c91ae5550bad27442bb69948a6b7b3a7658ecb2aee1650e3246724d26e61c648c000067adbe93a8719233926000051c68ee536d322155229995531d9e15d4a99d2cdac2b7b3a764000c3e8bf") :=
  supply% (And.intro (And.intro (And.intro (And.intro r8586 (And.intro (And.intro r8584 (And.intro r8583 (And.intro (And.intro r8581 (And.intro r8580 (And.intro r8579 (And.intro r8578 (And.intro r8577 (And.intro (And.intro r8567 (And.intro r8568 r8569)) (And.intro r8576 (And.intro (And.intro r8570 r8571) (And.intro (And.intro r8572 (And.intro r8573 r8574)) r8575))))))))) r8582))) r8585)) r8587) r8588) (And.intro r8601 (And.intro r8600 (And.intro (And.intro (And.intro (And.intro r8596 (And.intro r8595 (And.intro r8594 (And.intro r8593 (And.intro r8592 (And.intro r8589 (And.intro r8590 r8591))))))) r8597) r8598) r8599))))
end N15.Zonal.PlainTree4
