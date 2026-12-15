module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000263
import Certificates.Zonal.PlainTree0.Cases.B000264
import Certificates.Zonal.PlainTree0.Joins.J000226
import Certificates.Zonal.PlainTree0.Joins.J000227
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join228 : Tape.asks OGrid.model0 53 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0fdbe0f83e0f83e0f8120f83e0f83e0f83e0a83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83f5f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f8140f83e0f83e0") (hex% "148e15a4d9524c9291c2b00001784ae00011f2eb8855c9291c2b00001784ae00011e495d2649092924490d5b5ae800028cbafd6ab9555bd9b4b2e964000526e57a499759d2c885500007042cd8ecd24cbad6966decc8ae00008f24afa55524839b94b5aeedaae95da0bb4eac92a10a200020f2eb8000b4d1574aa800153c257a14c000b99c2b800314c2ae0010ba62bc490d5b8d5000028ea5792524a470ad24a80001365d70000af095e855523856c9292126e56d154eaab95520ae9154c765d2cd0a6a5556f67a95292ae95524b88570000fb70af490929265d610ab6f66924490d5a91548aae34c00011b2ebeb59d3b3caaa9265d610a3a0cb5ac800047d156c766decd0aa00027ce96fa55752ea49975ba555bd900007124ae8e65d263b2e966e1774aeea5dcaab457524cbac00006a499dbd9a154000387ad5d24cbad4932eb50ae000052e96c00034baab5254000ef772bd2aa0007fae15e924249c70a4e964000136e570000af975e855085500014c42bc0027bda5b000c8d095c0033b4c57000d67855c003b7f22b") :=
  supply% (And.intro (And.intro (And.intro (And.intro join226 r7264) (And.intro r7265 r7266)) (And.intro r7272 (And.intro (And.intro (And.intro r7269 (And.intro r7267 r7268)) r7270) r7271))) (And.intro (And.intro r7319 (And.intro r7320 r7321)) (And.intro (And.intro (And.intro (And.intro r7306 (And.intro (And.intro r7304 join227) r7305)) r7307) (And.intro (And.intro (And.intro r7313 r7314) r7315) (And.intro (And.intro (And.intro (And.intro r7308 r7309) r7310) r7311) r7312))) (And.intro r7316 (And.intro r7317 r7318)))))
end N15.Zonal.PlainTree0
