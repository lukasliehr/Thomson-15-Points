module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002564
import Certificates.Zonal.PlainTree0.Cases.B002565
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2774 : Tape.asks OGrid.model0 31 (hex% "3e0a0100fafe0fdbe0f83f1fabe9f83eaf82a0fabe0f83e0f82a0f83e0a83e9403e0f83e0f83e0b83e0fdbe0f82a0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf81ca497e0fafe0d56a0f83eafabe08abeafaa80f82a0f83e0f82a0f83edfbfe8a83e0fa3e0983e9c2a80623e0f83e0f83eff8280f83e0fabe8f83eaf83ecf81e0") (hex% "14932eb51ccba58bb400014f597a49975a1d57596a4997580000d62efa17c00021fa37f0be73d3b49b41361aaa49975bacb6b45c645b49b44b524cbac00006b177dc26a49975ae13000029e8df0ea9cf4e826e17d86b8000a76147") :=
  supply% (And.intro (And.intro r87679 (And.intro r87678 (And.intro r87677 (And.intro (And.intro r87675 (And.intro (And.intro r87664 (And.intro r87662 r87663)) (And.intro r87674 (And.intro (And.intro r87665 r87666) (And.intro r87673 (And.intro r87672 (And.intro r87671 (And.intro (And.intro r87669 (And.intro r87667 r87668)) r87670)))))))) r87676)))) (And.intro r87696 (And.intro r87695 (And.intro r87694 (And.intro (And.intro r87692 (And.intro (And.intro r87686 (And.intro (And.intro r87680 r87681) (And.intro r87685 (And.intro r87684 (And.intro r87682 r87683))))) (And.intro (And.intro (And.intro r87689 r87690) r87691) (And.intro r87687 r87688)))) r87693)))))
end N15.Zonal.PlainTree0
