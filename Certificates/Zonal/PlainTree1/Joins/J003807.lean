module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006026
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3807 : Tape.asks OGrid.model1 29 (hex% "3e0a03eef83e0783e0f83e8fbfe0f83f0f83e0f83eaf83e0f82a0f83efa83ef723e0f83e0f8320f83e0d5be0b02b1a03e0f83e9f83e0f83f0a83eff83e0a03e0703f0f83e869fe0fafe0d5bfbf83f0fb3e061fe9fa680f83e0f83e0f81e0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "4fa7519b6652b0881f75d9ec83c689d9d43e1417db166e5ccfa7519b973c68ae24cfa751995857125d9d7641b48a40f80003af5db87c3a13400080ba47") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r115782 (And.intro (And.intro (And.intro r115779 (And.intro (And.intro r115777 (And.intro r115775 r115776)) r115778)) r115780) r115781)) (And.intro (And.intro r115786 (And.intro (And.intro r115783 r115784) r115785)) r115787)) r115788) r115789) (And.intro (And.intro (And.intro r115800 (And.intro (And.intro r115798 (And.intro r115797 (And.intro (And.intro (And.intro r115794 (And.intro r115793 (And.intro r115792 (And.intro r115790 r115791)))) r115795) r115796))) r115799)) r115801) r115802))
end N15.Zonal.PlainTree1
