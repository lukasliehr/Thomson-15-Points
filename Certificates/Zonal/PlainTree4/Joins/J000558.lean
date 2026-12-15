module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000980
import Certificates.Zonal.PlainTree4.Cases.B000981
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join558 : Tape.asks OGrid.model4 42 (hex% "3e0a03e0fabe0a83e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0b03e0f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83ebf82a0f83f1fdfe0f83e0f83e0a03f1f83ea803e0fb3e0fd7f6f83f0fa7e0583ebf8280f83e0f83e0f8280f83e0f83e0f83e0fa3e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "89192532a2914ba4fa2464950322c649c0000676dd80004a654712404db6ceac905552267685c8f99530000746497c3a400059b137d2850336dd32a1626da50800023e8b791440007b7ad9ed2a") :=
  supply% (And.intro r16778 (And.intro (And.intro r16772 (And.intro (And.intro r16755 (And.intro r16754 (And.intro (And.intro r16751 r16752) r16753))) (And.intro r16771 (And.intro (And.intro (And.intro (And.intro r16763 (And.intro r16762 (And.intro r16761 (And.intro r16756 (And.intro r16757 (And.intro r16758 (And.intro r16759 r16760))))))) r16764) r16765) (And.intro (And.intro (And.intro r16768 r16769) r16770) (And.intro r16766 r16767)))))) (And.intro r16777 (And.intro (And.intro r16773 (And.intro r16774 r16775)) r16776))))
end N15.Zonal.PlainTree4
