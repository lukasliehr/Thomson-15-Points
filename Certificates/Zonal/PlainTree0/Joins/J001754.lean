module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001670
import Certificates.Zonal.PlainTree0.Cases.B001671
import Certificates.Zonal.PlainTree0.Cases.B001672
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1754 : Tape.asks OGrid.model0 37 (hex% "3e0a00e0fafeffdbe0f83ebfabe9f83ebf83e0fa7e9f83e0f82c0f83e0f83e9497e0a03e0f83e0c03e0fdbe0faab0a83e0f83e0f82a0f83eba83e0f83e0f83e0a03e9f83e982be0fb3e0a02a0f83e9fabe0fa7eafaa80f8280f8280f82a0f83e0f83e8a83e0fa7e0a03eac2aa0303e0f83e0f83e0f8280f83e0fa7e0f83eaf83ecf8280") (hex% "2166e5ae8ddd51a166e5aea8dd1bb177000047e376e7a74133ab5b94dcb05032d869404d8c8611717772c2b0d3068901320650000eb40ff190c22e2eed04d8c86117190c2280001b90878bbba376826000113cb1d01339e9b94cead400092083f") :=
  supply% (And.intro (And.intro (And.intro r55642 (And.intro (And.intro r55640 (And.intro (And.intro r55635 (And.intro r55634 (And.intro r55629 (And.intro (And.intro r55630 r55631) (And.intro r55632 r55633))))) (And.intro r55639 (And.intro r55638 (And.intro r55636 r55637))))) r55641)) r55643) (And.intro (And.intro (And.intro r55650 (And.intro r55649 (And.intro (And.intro r55647 (And.intro r55644 (And.intro r55645 r55646))) r55648))) r55651) (And.intro r55669 (And.intro (And.intro (And.intro (And.intro r55664 (And.intro (And.intro r55662 (And.intro (And.intro (And.intro r55652 (And.intro r55653 (And.intro r55654 (And.intro r55655 r55656)))) (And.intro r55660 (And.intro r55657 (And.intro r55658 r55659)))) r55661)) r55663)) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a00e0fafeffdbe0f83f0fabe9f83ebf83e0fa7e9f83e0f82c0f83e0f83e9497e0a03e0f83e0c03e0fdbe0faab0a83e0f83e0f82a0f83eba83e0f83e0c83e0a03e9f83e982be0fb3e0a3ea0f83e9fabe0fa7eafaa80f8280f8280f82a0f83e0f83e8a83e0fa7e0a03eac2aa0303e0f83e0f83e0f8280f83e0fa709f83eaf83ecf828f") 8 14 27 (by decide) r55665 r55666)) r55667) r55668))))
end N15.Zonal.PlainTree0
