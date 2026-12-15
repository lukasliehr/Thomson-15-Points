module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000839
import Certificates.Zonal.PlainTree0.Cases.B000840
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join770 : Tape.asks OGrid.model0 41 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83ebf83e0f83e0f83e0fdbe0f83ebfafe0fbfe0f83f6f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f8140f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "1924256c9212b5bd900005124cdd2ce49095b6973a59c9212b00001992660001da595d055c9212b64909580000cc92fc9212b322ea16d24bb2484ad8e9991541ae00008d2c9f2484ad24b80001418ab956d6965d2c80012db7b74154000dd6b5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r24510 (And.intro (And.intro r24499 (And.intro r24497 r24498)) (And.intro (And.intro r24504 (And.intro r24503 (And.intro r24502 (And.intro r24500 r24501)))) (And.intro r24509 (And.intro r24508 (And.intro r24507 (And.intro r24505 r24506))))))) r24511) r24512) (And.intro (And.intro r24515 r24516) (And.intro r24513 r24514))) r24517) (And.intro (And.intro (And.intro (And.intro r24522 r24523) (And.intro (And.intro r24520 (And.intro r24518 r24519)) r24521)) (And.intro (And.intro (And.intro (And.intro r24526 r24527) r24528) (And.intro r24524 r24525)) r24529)) r24530))
end N15.Zonal.PlainTree0
