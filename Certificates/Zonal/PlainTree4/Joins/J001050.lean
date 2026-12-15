module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002025
import Certificates.Zonal.PlainTree4.Cases.B002026
import Certificates.Zonal.PlainTree4.Joins.J001049
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1050 : Tape.asks OGrid.model4 39 (hex% "3e0a83e0fabe0fdbe0f83ebf80e0a03eaf83e0f83e0f83e0f83f6f83e0f83e0803e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e8f83e0f83e0a03f6f83f1fa7e0f83eafaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83ebf8280503e0f83e0f83e0f8280f83e0f83e0f83f0f83eaf83f5") (hex% "10c3242a2d34eeb12adca2d274828b4eac30c909c93086da2d3a4ea9dd20a6c4ab728b4ea8000a0d14f26da1c648da4ea4db69d500008d48ded61724286192141086192162ee767c0000df6dfb05596cd0c324200003221bf12ae1d5936c0003cb453e93a871923693a00005148dd053430c9080000cdca7b585c908000fd3ab3831b7090515ac2892086dbec3a221ba4db68a5a465a4fae537246000124c92ed6120a60001c0eacc0009f75b7") :=
  supply% (And.intro (And.intro (And.intro r31287 (And.intro r31286 (And.intro (And.intro r31284 (And.intro r31283 (And.intro r31282 (And.intro r31281 (And.intro (And.intro r31279 (And.intro r31278 (And.intro (And.intro r31275 r31276) r31277))) r31280))))) r31285))) (And.intro r31291 (And.intro r31290 (And.intro r31288 r31289)))) (And.intro (And.intro r31314 (And.intro r31313 (And.intro (And.intro r31311 r31312) (And.intro r31310 (And.intro (And.intro r31294 (And.intro r31292 r31293)) (And.intro r31309 (And.intro (And.intro r31306 (And.intro (And.intro (And.intro (And.intro r31295 r31296) (And.intro r31303 (And.intro (And.intro (And.intro r31297 (And.intro r31298 (And.intro r31299 r31300))) r31301) r31302))) r31304) r31305)) (And.intro r31307 r31308)))))))) join1049))
end N15.Zonal.PlainTree4
