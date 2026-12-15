module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005771
import Certificates.Zonal.PlainTree1.Cases.B005772
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3608 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83e0ac3e0f83e0fbbe0f83ebf83e0f83eaf83e0f82a0f83e0a83efb37e0f83e0f83e0f83e0d5be0f82b0a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03eff83e8383e0fafe0feffbf83f0fafe069fe9f8280b03e0f83e0f82a0f83e0fbbeca83e0fa7e0f83e9f82a0fbbe0a83e0f83f0f8280f83e0fabe0f83eff83e0fbeb0") (hex% "4fa7519a87ba8fae24cfa7519c4bb91a6420f29e828bd9075db6a3a95853e9d467b20cac2828ba8f80002bbacfc3bb82f6a1edc4d0002b7d76ee5d489e") :=
  supply% (And.intro r109614 (And.intro r109613 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r109592 (And.intro (And.intro r109590 (And.intro (And.intro r109587 r109588) r109589)) r109591)) (And.intro r109603 (And.intro r109602 (And.intro r109601 (And.intro (And.intro (And.intro r109598 (And.intro (And.intro (And.intro (And.intro r109593 r109594) r109595) r109596) r109597)) r109599) r109600))))) r109604) r109605) r109606) r109607) (And.intro (And.intro r109611 (And.intro (And.intro r109608 r109609) r109610)) r109612))))
end N15.Zonal.PlainTree1
