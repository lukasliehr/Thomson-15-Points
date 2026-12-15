module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003961
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4798 : Tape.asks OGrid.model3 64 (hex% "3e0fdbe0fafe0a03e0f83ecf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83eaf83e0f83eea03f6f83e0fb7e0f83e0fae80f83e0f83e0f8280f83e0f8160a83e0f83e0f83e9f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83eaf8100f83f6") (hex% "14b0c8b58955226e16d4a0c8a5895582aa48644b60a8000155227e96db08800053f227a74c82aa49752432257255b4ab85b325dc74dc897a5d4b26925c82a800058dca7") :=
  supply% (And.intro (And.intro r154578 (And.intro r154577 (And.intro r154576 (And.intro r154575 (And.intro (And.intro r154573 (And.intro (And.intro r154567 (And.intro r154568 (And.intro r154569 (And.intro r154570 r154571)))) r154572)) r154574))))) (And.intro r154595 (And.intro r154594 (And.intro r154593 (And.intro (And.intro r154587 (And.intro r154586 (And.intro (And.intro r154583 (And.intro r154584 r154585)) (And.intro r154582 (And.intro r154579 (And.intro r154580 r154581)))))) (And.intro r154592 (And.intro r154591 (And.intro r154590 (And.intro r154588 r154589)))))))))
end N15.Zonal.PlainTree3
