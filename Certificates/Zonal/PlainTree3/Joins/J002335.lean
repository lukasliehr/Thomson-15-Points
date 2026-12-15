module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002022
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2335 : Tape.asks OGrid.model3 66 (hex% "3e0a83e0fabe0a03e0f83e0f83ebf83e0f83e0f83ebf83e0f82a0f83e0fdbe0fabe0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0fd7e0f83ebf83e0fb7e0a03f6f83e0f83e0f83ebf8280f83e0f83e0f8280f83e0f83e0b03e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f82abf83e0f82a0") (hex% "31436d4e286da9000037a49e4e6f2aac50db5200006e595e1aee96da356decb2a6c50db5342eb49348aa654da36795300007593478a1b6a6decc9d5e96dcaaa59532a6d1ab86bb1436d4e926e97586ba5935caa9155caa995368d1000145269c000add227") :=
  supply% (And.intro (And.intro (And.intro (And.intro r75230 (And.intro r75229 (And.intro r75228 (And.intro r75227 (And.intro r75226 (And.intro r75225 (And.intro r75221 (And.intro r75222 (And.intro r75223 r75224))))))))) r75231) (And.intro r75241 (And.intro (And.intro r75239 (And.intro r75238 (And.intro r75237 (And.intro r75236 (And.intro (And.intro (And.intro r75232 r75233) r75234) r75235))))) r75240))) (And.intro (And.intro r75249 (And.intro (And.intro r75247 (And.intro r75246 (And.intro r75245 (And.intro r75244 (And.intro r75242 r75243))))) r75248)) (And.intro r75262 (And.intro (And.intro (And.intro r75259 (And.intro r75258 (And.intro (And.intro r75256 r75257) (And.intro r75255 (And.intro (And.intro (And.intro r75252 r75253) (And.intro r75250 r75251)) r75254))))) r75260) r75261))))
end N15.Zonal.PlainTree3
