module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002597
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2819 : Tape.asks OGrid.model0 30 (hex% "3e0a01e9fafeffdbe0f820bfabe9f83eaf8280c2be0f83e0f82a0f83e0a83e9403e0f83e0f83e0b83e0fdbe0f82a0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf81ea483e0fafe0d56a0f83eafabe092beafaa80f8280f83e0f82a0f83edf8188a83e0fa7e0983e9c2aa0383e0f83e0f83eff8280f83e0fa7e9f83eaf83ecf828f") (hex% "a49975b176dc26b8cb26f7920d24cbad8bb5d9f39e9937b86b800032f46fa49975ae30e1ae000071485f4136d26e17d924256d04d86ba9265d6735d86ba9265d6c5da0000a78dde826e17c0002964dfdc26a42d619400097e897") :=
  supply% (And.intro (And.intro (And.intro r89138 (And.intro r89137 (And.intro (And.intro r89132 (And.intro r89131 (And.intro (And.intro (And.intro r89124 r89125) r89126) (And.intro r89130 (And.intro r89129 (And.intro r89127 r89128)))))) (And.intro r89133 (And.intro r89134 (And.intro r89135 r89136)))))) r89139) (And.intro r89160 (And.intro r89159 (And.intro r89158 (And.intro (And.intro r89140 (And.intro (And.intro r89141 r89142) r89143)) (And.intro (And.intro r89150 (And.intro (And.intro (And.intro r89147 (And.intro (And.intro r89144 r89145) r89146)) r89148) r89149)) (And.intro (And.intro (And.intro (And.intro r89154 (And.intro (And.intro r89151 r89152) r89153)) r89155) r89156) r89157)))))))
end N15.Zonal.PlainTree0
