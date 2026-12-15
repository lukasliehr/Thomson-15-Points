module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000803
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join823 : Tape.asks OGrid.model3 64 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f83ebf83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83ebf83ebf83e0fb3e0fdaa0f83e0f83e0483e0faaa0f83e0f83e0f8280f83e0f82aba83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "6286da9964d6a9a49541a6c50db5372a8c515aa6834ce49a495000075eb4642ab9556286da9eb4d069ad53492ae55400019b493b1266545c6bb5accab2") :=
  supply% (And.intro r26654 (And.intro (And.intro r26652 (And.intro r26651 (And.intro r26650 (And.intro (And.intro r26633 (And.intro r26632 (And.intro r26631 (And.intro r26630 (And.intro r26629 (And.intro r26627 r26628)))))) (And.intro r26649 (And.intro r26648 (And.intro (And.intro r26641 (And.intro r26640 (And.intro r26639 (And.intro r26638 (And.intro r26637 (And.intro r26636 (And.intro r26634 r26635))))))) (And.intro r26647 (And.intro r26646 (And.intro r26645 (And.intro r26644 (And.intro r26642 r26643)))))))))))) r26653))
end N15.Zonal.PlainTree3
