module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000168
import Certificates.Zonal.PlainTree4.Cases.B000169
import Certificates.Zonal.PlainTree4.Joins.J000075
import Certificates.Zonal.PlainTree4.Joins.J000076
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join77 : Tape.asks OGrid.model4 50 (hex% "3e0fd7e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "10e3246eb6d72ba55d48a262752cfb461693e415dc699c90d2aee554c766decd13a215ce96549b50b2ea556b074ecc92aa4850636e13139e17d729b918e8be914d44ea9216939eb7d42cba5d410db7da30a5a150b6a47dd70ba59000074e34f12324ad27b44fb85d75bde96dc69a85b000082b57f12324a757cc15655d18b2b954c4da59d75ba409b229b45f50b6d27dc69a89d5246891925204d9575d6e659d20aa6275a30b8d3693e914542da89d52460001b96afc00105b9272154a4e9d2cdbd9ea554aa98ecc92ad3b3caa80026bda5b") :=
  supply% (And.intro (And.intro r2247 (And.intro (And.intro r2245 (And.intro (And.intro r2243 (And.intro r2242 (And.intro (And.intro (And.intro r2239 (And.intro r2238 (And.intro join75 join76))) r2240) r2241))) r2244)) r2246)) (And.intro r2274 (And.intro r2273 (And.intro (And.intro (And.intro r2270 (And.intro r2269 (And.intro r2268 (And.intro (And.intro r2266 (And.intro r2265 (And.intro (And.intro (And.intro r2262 (And.intro r2261 (And.intro (And.intro r2259 (And.intro r2258 (And.intro r2257 (And.intro r2256 (And.intro r2255 (And.intro r2254 (And.intro r2253 (And.intro r2252 (And.intro r2248 (And.intro r2249 (And.intro r2250 r2251))))))))))) r2260))) r2263) r2264))) r2267)))) r2271) r2272))))
end N15.Zonal.PlainTree4
