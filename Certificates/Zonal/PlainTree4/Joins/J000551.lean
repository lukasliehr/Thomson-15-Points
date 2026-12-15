module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000970
import Certificates.Zonal.PlainTree4.Cases.B000971
import Certificates.Zonal.PlainTree4.Cases.B000972
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join551 : Tape.asks OGrid.model4 33 (hex% "3e0a03ecfabe0abfe0f83eafbfe8f83ebf83e0f83e0f83e0f82a0f83e0a83e0683e0f83e0f83e0f83e0fdbe0f83f6a03e0f83eaf82a0f83f1b03e0f83e0f83e0a03f0f83ea803e0fb3e0fd7f6f83f1fa7e0fb7ebfa680f83e0f83e0f8280f83e0f83e0a83e0fa3e0f82c0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "438c91a4a36c59654d0f67aece1d53174eab6246495b49a83761d5317ceab6e26b2a287aa000245897c9d9d27512324a87b327759533aad625da4f800039d227") :=
  supply% (And.intro (And.intro r16539 (And.intro r16538 (And.intro (And.intro r16536 (And.intro (And.intro (And.intro r16532 r16533) r16534) r16535)) r16537))) (And.intro r16561 (And.intro (And.intro (And.intro (And.intro r16548 (And.intro (And.intro (And.intro r16545 (And.intro (And.intro r16540 (And.intro r16541 (And.intro r16542 r16543))) r16544)) r16546) r16547)) r16549) (And.intro (And.intro r16558 (And.intro (And.intro (And.intro (And.intro r16554 (And.intro (And.intro r16552 (And.intro r16550 r16551)) r16553)) r16555) r16556) r16557)) r16559)) r16560)))
end N15.Zonal.PlainTree4
