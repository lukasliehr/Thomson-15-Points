module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000262
import Certificates.Zonal.PlainTree0.Cases.B000263
import Certificates.Zonal.PlainTree0.Joins.J000225
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join226 : Tape.asks OGrid.model0 49 (hex% "3e0a83e0f83e0a83e0f83e0483e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280fdbe0f83e0f83e0f8120f83e0f83e0f83e0a83e0f83e0f83e0f83e0a0280f83e0f83e0f83e0f83f5f83e0f8280f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f8140f83e0f83e0") (hex% "292126e56d154eaab95520ae9154c765d2cd0a6a5556f67a95292ae95524b88570000fb70af490929265d610ab6f66924490d5a91548aae34c00011b2ebeb59d3b3caaa9265d610a3a0cb5ac800047d156c766decd0aa00027ce96fa55752ea49975ba555bd900007124ae8e65d263b2e966e1774aeea5dcaab457524cbac00006a499dbd9a154000387ad5d24cbad4932eb50ae000052e96c00034baab5254000ef772bd2aa0007fae15e924249c70a4e964000136e570000af975e855085500014c42bc0027bda5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r7195 (And.intro (And.intro (And.intro (And.intro r7190 r7191) r7192) r7193) r7194)) r7196) (And.intro (And.intro r7244 (And.intro (And.intro r7242 (And.intro (And.intro (And.intro r7199 (And.intro r7197 r7198)) (And.intro r7200 r7201)) join225)) r7243)) r7245)) (And.intro (And.intro r7262 (And.intro r7261 (And.intro r7260 (And.intro r7259 (And.intro r7258 (And.intro (And.intro r7256 (And.intro r7255 (And.intro (And.intro (And.intro r7252 (And.intro r7251 (And.intro r7250 (And.intro r7249 (And.intro r7248 (And.intro r7246 r7247)))))) r7253) r7254))) r7257)))))) r7263))
end N15.Zonal.PlainTree0
