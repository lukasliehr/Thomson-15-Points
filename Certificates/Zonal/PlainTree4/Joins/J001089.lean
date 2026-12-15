module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002079
import Certificates.Zonal.PlainTree4.Cases.B002080
import Certificates.Zonal.PlainTree4.Cases.B002081
import Certificates.Zonal.PlainTree4.Cases.B002082
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1089 : Tape.asks OGrid.model4 25 (hex% "3e0a03ecfabe0fdbe0f83ebfbfe9f83eaf83e0f83e0f83e0f82a0f83e0a83ef703e0f83e0f83e0f83e0fdbe0f82a0a03e0f82c0f82a0f83f0b03e0f83e0f83e0a03eff83e9703e0fafeffd6a0f83f0fa7e0fb3eafaa80f83e0f83e0f8280f83e0f83ecb03e0fa7e0f83eaf82a0603e0f83e0f83e0f8260f83e0fa7e0f83f0f83eaf83f5") (hex% "859b739d6ac2cdb9dd1b6911086d60bb6b8a621293eb0abcb1800050e8a3b8a30f56e516141") :=
  supply% (And.intro (And.intro r32580 (And.intro (And.intro (And.intro (And.intro r32574 (And.intro (And.intro r32572 (And.intro r32571 (And.intro r32570 (And.intro (And.intro (And.intro r32567 (And.intro (And.intro r32564 r32565) r32566)) r32568) r32569)))) r32573)) (And.intro (And.intro r32575 r32576) r32577)) r32578) r32579)) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03ecfabe0fdbe0f83ebfbfe9f83eaf83e0f83e0f83e0f82a0f83e0a83ef703e0f83e0f83e0f83e0fdbe0f82b0a03e0f82c0f82a0f83f0b03e0f83e0f83e0a03eff83e9703e0fafeffd6a0f83f0fa7e0fb3eafaa80f83e0f83e0f8280f83e0f83ecb03e0fa7e0f83eaf82a0603e0f83e0f83e0f8260f83e0fa7e0f83f0f83eaf83f5") 7 8 21 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03ecfabe0fdbe0f83ebfbfe9f83eaf83e0f83e0f83e0f82a0f83e0a83ef703e0f83e0f83e0f83e0fdbe0f82b0a03e0f82c0f82a0f83f0b03e0f83e0f83e0a03eff83e9703e0fafeffd6a0f83f0fa7e0fb3eafaa80a03e0f83e0f8280f83e0f83ecb03e0fa7e0f83eaf82a0603e0f83e0f83e0f8260f83e0fa7e0f83f0f83eaf83f5") 1 13 8 (by decide) r32586 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03ecfabe0fdbe0f83ebfbfe9f83eaf83e0f83e0f83e0f82a0f83e0a83ef723e0f83e0f83e0f83e0fdbe0f82b0a03e0f82c0f82a0f83f0b03e0f83e0f83e0a03eff83e9703e0fafeffd6a0f83f0fa7e0fb3eafaa80a03e0f83e0f8280f83e0f83ecb03e0fa7e0f83eaf82a0603e0f83e0f83e0f8260f83e0fa7e0f83f0f83eaf83f5") 9 11 9 (by decide) r32585 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03ecfabe0fdbe0f83ebfbfe9f83eaf83e0f83e0f83e0f82a0f83e0a83ef723e0f83e0f83e0f83e0fdbe0f82b0a03e0f82c9f82a0f83f0b03e0f83e0f83e0a03eff83e9703e0fafeffd6a0f83f0fa7e0fb3eafaa80a03e0f83e0f8280f83e0f83ecb03e0fa7e0f83eaf82a0603e0f83e0f83e0f8260f83e0fa7e0f83f0f83eaf83f5") 0 11 22 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03ecfabe0fdbe0f83ebfbfe9f83eaf83e0f83e0f83e0f82a0f83e0a83ef723e0f83e0f83e0f83e0fdbe0f82b0a03e0f82c9f82a0f83f0b03e0f83e0a83e0a03eff83e9703e0fafeffd6a0f83f0fa7e0fb3eafaa80a03e0f83e0f8280f83e0f83ecb03e0fa7e0f83eaf82a0603e0f83e0f83e0f8260f83e0fa7e0f83f0f83eaf83f5") 4 12 22 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03ecfabe0fdbe0f83ebfbfe9f83eaf83e0f83e0f83e0f82a0f83e0a83ef723e0f83e0f83e0f83e0fdaa0f82b0a03e0f82c9f82a0f83f0b03e0f83e0a83e0a03eff83e9703e0fafeffd6a0f83f0fa7e0fb3eafaa80a03e0f83e0f8280f83e0f83ecb03e0fa7e0f83eaf82a0603e0f83e0f83e0f8260f83e0fa7e0f83f0f83eaf83f5") 8 9 16 (by decide) r32581 r32582) r32583) r32584))) r32587))
end N15.Zonal.PlainTree4
