module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000777
import Certificates.Zonal.PlainTree4.Cases.B000778
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join386 : Tape.asks OGrid.model4 64 (hex% "3e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f5fdbe0f83e0f83e0f83f1f83e0f83e0f83e0f83e0f83e0803e0f83e0a03e0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "430c9090575bd9e16d72ba8974aaea8ab0736e35bd9000053229c8596b59925dd9558ecf2aed18d696a1c648ce48a5594b42b4bdd956453492a527dc2d98eaf532a25dcabadeceb59216551640008c4c5b") :=
  supply% (And.intro (And.intro (And.intro r11253 (And.intro (And.intro (And.intro r11250 (And.intro r11249 (And.intro r11248 (And.intro (And.intro r11246 (And.intro r11245 (And.intro r11244 (And.intro r11243 (And.intro (And.intro r11241 (And.intro r11240 (And.intro r11239 (And.intro r11238 (And.intro r11236 r11237))))) r11242))))) r11247)))) r11251) r11252)) r11254) (And.intro r11274 (And.intro r11273 (And.intro r11272 (And.intro (And.intro (And.intro r11269 (And.intro (And.intro r11267 (And.intro (And.intro (And.intro r11264 r11265) r11266) (And.intro (And.intro r11262 (And.intro r11261 (And.intro r11260 (And.intro r11259 (And.intro (And.intro r11257 (And.intro r11255 r11256)) r11258))))) r11263))) r11268)) r11270) r11271)))))
end N15.Zonal.PlainTree4
