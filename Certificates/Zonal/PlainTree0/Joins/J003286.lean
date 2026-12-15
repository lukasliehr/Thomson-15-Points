module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003019
import Certificates.Zonal.PlainTree0.Cases.B003022
import Certificates.Zonal.PlainTree0.Joins.J003282
import Certificates.Zonal.PlainTree0.Joins.J003283
import Certificates.Zonal.PlainTree0.Joins.J003285
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3286 : Tape.asks OGrid.model0 68 (hex% "3e0f83e9f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0403e0a03e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83ebf83e0f83e0f83e0a03e0f83eaf83e0f83e0fd6a0f83e0fabe0f83e0f8280f82a0f8280f82a0f83e0f83e9f83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "10b372d5ce1859b96b0a2e896b9cb0b372d6896b9c3619400023f2c7724400030e837d82a859b96ac32c1a2767dcb16cdf506d0000e9310ee30b26187cb729a91eb22e40c2829b49332a6a754c486595512e74b36f64c5510aa91552696d2ce321845dbcba48949f53a6414d80e8c5568269155269a897322ab4b32c988556321845a25da48a9d3322a934d80ea59318aad04d22a88555a5900019ec48d9553a59b7b200087b8d3f655405d24bba9570aae45509372b492eb4b280ba9d570ae527dc8b6166e5ad12db7974135c65c07561976d742cdcb5a25b6d56de500008fc90f962d82ae97cc4d5c914c41b94482abadeb232654da49901353a6965522aa166e5a707ba09ba377542c28d41b744b72c593730b372d6896d04d0b372d6896d04c0000e3921ede5e58bd2f800061cc4372457197aded82a87cb728ac32b2a6415580d99156926404cc9969d548aa9654000a2588fb95de344818689718aa859b9680000d10abb7b30b372d72c5859b96badee1458075068b44b72c56454829800049506fb9c2e48ae30c3e598857299013692664cac4859534b2a9154e5769d5205de34d0b372d00001a215744b8c555bd900049b269ed2cf655925dc2aba95722a000fece96c0044fd227") :=
  supply% (And.intro (And.intro (And.intro r103581 (And.intro r103580 (And.intro r103579 (And.intro r103578 (And.intro (And.intro join3282 r103576) r103577))))) (And.intro (And.intro r103589 (And.intro r103588 (And.intro r103587 (And.intro r103586 (And.intro (And.intro r103582 (And.intro r103583 r103584)) r103585))))) r103590)) (And.intro r103680 (And.intro r103679 (And.intro r103678 (And.intro r103677 (And.intro r103676 (And.intro (And.intro (And.intro (And.intro (And.intro r103622 join3283) r103623) r103624) (And.intro join3285 r103674)) r103675)))))))
end N15.Zonal.PlainTree0
