module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006182
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3964 : Tape.asks OGrid.model1 36 (hex% "3e0a03edf83e0a83e0f83e0fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef723e0f83e0f8320f83e0d5be0f81e0a03e0f83eef83e0f83f1a83eef83e0a03e0a03f0f83e9303e0fafe0feffbf83f0fb3e0303e9fa280b03e0f83e0f82a0f83e0f83eea83e0fa7e0f83e9f83e0fbbe0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "13e9d4668a1729ec3c33e9d46785f51429585ca798ece1e10000eba71c81d4145907b7337b20ea3ec4baeb74436bb3ac17b50f6e26cf075152075c3a656170be907bca7995cc145ec837335d9d086dc4baeb7751f543dc17b713400094f447") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r120698 (And.intro (And.intro (And.intro (And.intro r120694 (And.intro (And.intro (And.intro (And.intro (And.intro r120689 (And.intro (And.intro r120687 (And.intro r120686 (And.intro (And.intro r120684 (And.intro r120682 r120683)) r120685))) r120688)) r120690) r120691) r120692) r120693)) r120695) r120696) r120697)) r120699) r120700) r120701) (And.intro (And.intro (And.intro (And.intro r120724 (And.intro (And.intro (And.intro (And.intro r120720 (And.intro (And.intro (And.intro (And.intro (And.intro r120715 (And.intro (And.intro (And.intro (And.intro r120707 (And.intro r120706 (And.intro r120705 (And.intro r120704 (And.intro r120702 r120703))))) r120708) r120709) (And.intro (And.intro r120713 (And.intro r120712 (And.intro r120710 r120711))) r120714))) r120716) r120717) r120718) r120719)) r120721) r120722) r120723)) r120725) r120726) r120727))
end N15.Zonal.PlainTree1
