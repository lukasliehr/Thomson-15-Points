module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003400
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3982 : Tape.asks OGrid.model3 75 (hex% "3e0a83e9fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0fabe0faa80f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "c58db5b69674ecb1d9c58db5b2aca495000039a7576aaa4eaba59840440e71b8d762c6dadd3b369679533a59c58db5ae9640001553ab21556aaa4950000d463b60004bdd55dcae") :=
  supply% (And.intro r128202 (And.intro (And.intro (And.intro r128186 (And.intro r128185 (And.intro r128184 (And.intro (And.intro (And.intro r128175 r128176) r128177) (And.intro (And.intro r128182 (And.intro (And.intro (And.intro r128178 r128179) r128180) r128181)) r128183))))) (And.intro r128187 (And.intro r128188 r128189))) (And.intro (And.intro (And.intro r128199 (And.intro (And.intro r128193 (And.intro r128192 (And.intro r128190 r128191))) (And.intro (And.intro (And.intro (And.intro r128194 r128195) r128196) r128197) r128198))) r128200) r128201)))
end N15.Zonal.PlainTree3
