module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002100
import Certificates.Zonal.PlainTree4.Cases.B002101
import Certificates.Zonal.PlainTree4.Cases.B002102
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1096 : Tape.asks OGrid.model4 25 (hex% "3e0a03ecfabe0fdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0a83ef703e0f83e0f83e0f83e0fdbe0f82a0a03e0f82c0f82a0f83f0b03e0f83e0f83e0a03eff83e9fbfe0fafeffd6a0f83effa7e0fb3eafaa80a03e0f83e0f8280f83e0f83ecb03e0f83e0f83eaf82a0603e0f83e0f83e0f8260f83e0fa7e0f83eff83eaf83f5") (hex% "424db950936e500001ae58f498ae28bad1d47d0b36e772c5988c21b800023e8a3b94d89670eab926859b73ac2adae2527d4986166dcea4c20000a7963bad5859b73ac2adae2527d0b36e7746d9574eb56d7158550000cbcb1c0006968a3b9457144000e56143") :=
  supply% (And.intro (And.intro (And.intro r32797 (And.intro (And.intro (And.intro (And.intro r32780 (And.intro (And.intro r32778 (And.intro (And.intro r32775 r32776) r32777)) r32779)) r32781) (And.intro r32786 (And.intro r32785 (And.intro (And.intro r32782 r32783) r32784)))) (And.intro (And.intro (And.intro (And.intro r32787 r32788) r32789) (And.intro (And.intro r32794 (And.intro r32793 (And.intro (And.intro r32790 r32791) r32792))) r32795)) r32796))) r32798) (And.intro r32816 (And.intro (And.intro (And.intro r32813 (And.intro (And.intro r32803 (And.intro r32802 (And.intro (And.intro r32799 r32800) r32801))) (And.intro r32812 (And.intro (And.intro (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03ecfabe0fdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83efa83ef723e0f83e0f83e0f83e0fdaa0a02b0a03e0f82c9982a0f83f0b03e0f83e0f83e0a03eff83e9bbfe0fafeffd6a0f83effa7e0fb3eafaa80a03e0f83e0f8280f83e0f826cb03e0fa7e0f83eaf82a0603e0f83e0f83e0f8260f83e0fa7e0f83eff83eaf83f5") 8 9 17 (by decide) r32804 r32805) (And.intro (And.intro r32806 r32807) (And.intro r32808 r32809))) r32810) r32811)))) r32814) r32815)))
end N15.Zonal.PlainTree4
