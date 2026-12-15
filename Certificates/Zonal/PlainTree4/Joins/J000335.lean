module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000694
import Certificates.Zonal.PlainTree4.Cases.B000695
import Certificates.Zonal.PlainTree4.Cases.B000696
import Certificates.Zonal.PlainTree4.Cases.B000697
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join335 : Tape.asks OGrid.model4 25 (hex% "3e0a0160fafe0fdbe0f83ebfbfe9f83eaf83e0803e0f82a0f82a0f83e0f83ef683e0f83e0f83e0f83e0fdaa0a03f6a83e0f83e9f82a0f83f0a83e0f83e0b03e0a03eff83e97a3e0fafe0a03f6f83f0fa7e0fafebfa680a83e0f83e0f8280f83e0f83eba83e0fa7e0f83e9f82a0603e0b03e0f83e0f8280f83e0f83e0f83eff83ecf8280") (hex% "14b8e707acce0c198db20f541ee2ed928566f988ef46eca7d4b8e70689f483d92856b8841d20a6d13d4b8e7064a159be907b04f5053689e0000eac47f85f72c6c5ddd1b8000ade16f") :=
  supply% (And.intro (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0160fafe0d5be0f83ebfbfe9f83eaf83e0803e0f82a0f82a0f83e0f83ef683e0f83e0f83e0f83e0fdaa0a0356a83e0f83e9f82a0f83f0a83e0f83e0b03e0a03eff83e97a3e0fafe0a03f6f83f0fa7e0fafebfa680a83e0f83e0f8280f83e0f83eba83e0fa7e0f83e9f82a0603e0b03e0f83e0f8280f83e0f83e0f83eff83ecf8280") 1 4 9 (by decide) r9639 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0160fafe0d5be0f83ebfbfe9f83eaf83e0803e0f82a0f82a0f83e0f83ef683e0f83e0f83e0f83e0fdaa0a0356a83e0f83e9f82a0f83f0a83e0f83e0b03e0a03eff83e97a3e0fafe0a03f6f83f0fa7e0fafebfa680a83e0f83e0f8280f83e0f83eba83e0fa7e0f83e9f82a0603e0b03e0f83e0f8280f83e0fa7e0f83eff83ecf8280") 2 9 16 (by decide) r9637 r9638)) (And.intro r9659 (And.intro r9658 (And.intro r9657 (And.intro (And.intro r9647 (And.intro r9646 (And.intro (And.intro (And.intro r9640 (And.intro r9641 (And.intro r9642 r9643))) r9644) r9645))) (And.intro r9656 (And.intro r9655 (And.intro r9654 (And.intro r9653 (And.intro r9652 (And.intro (And.intro r9648 (And.intro r9649 r9650)) r9651))))))))))) (And.intro r9672 (And.intro r9671 (And.intro (And.intro r9669 (And.intro r9668 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r9660 r9661) r9662) r9663) r9664) r9665) r9666) r9667))) r9670))))
end N15.Zonal.PlainTree4
