module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000550
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join512 : Tape.asks OGrid.model3 61 (hex% "3e0a03e0fafeefd7e0f83e0f83e0f83ebf83e0f83e0f83e0f82c0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83eaf83f6f83e0f83e0f83e0f83e0a8120f83eaf83e0f83e0a82a0f83e0f83e0f83e9faaa0f83e0f83e0f8280f83e0f8180a83e0fafe0f83eaf82a0f83e0f83e0f83e0f8280f83e0fa7e0f83e0f83eaf83f6") (hex% "31836d8b11e96458eba4d36286da9c75d26980001cba9f8755c69b1436d4c3aa000055489f91518aac60db63c8a8c55000039b54fd69b9536286da987558ebb4ecf2aa31556aab9156286da9e4558eab8d3522231556aaa1d572aa000127d69c0009ee8a7") :=
  supply% (And.intro (And.intro (And.intro r16568 (And.intro r16567 (And.intro r16566 (And.intro r16565 (And.intro r16564 (And.intro r16563 (And.intro r16559 (And.intro r16560 (And.intro r16561 r16562))))))))) (And.intro r16577 (And.intro r16576 (And.intro r16575 (And.intro r16574 (And.intro (And.intro r16572 (And.intro r16571 (And.intro r16569 r16570))) r16573)))))) (And.intro r16600 (And.intro r16599 (And.intro (And.intro r16581 (And.intro r16580 (And.intro r16578 r16579))) (And.intro r16598 (And.intro r16597 (And.intro (And.intro r16594 (And.intro r16595 r16596)) (And.intro r16593 (And.intro r16592 (And.intro (And.intro r16585 (And.intro r16584 (And.intro r16582 r16583))) (And.intro r16591 (And.intro r16586 (And.intro r16587 (And.intro r16588 (And.intro r16589 r16590)))))))))))))))
end N15.Zonal.PlainTree3
