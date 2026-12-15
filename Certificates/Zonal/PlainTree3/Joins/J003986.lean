module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003402
import Certificates.Zonal.PlainTree3.Cases.B003403
import Certificates.Zonal.PlainTree3.Joins.J003985
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3986 : Tape.asks OGrid.model3 66 (hex% "3e0a83e0fafe0fd7e0f83e9f83eaf83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0fafe0a83f6f83e0f83e0403eaf8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0403e0f83e0f83e0f83f5f83e0f83e0f83eaf83e0f82a0") (hex% "a506452e4aad514b263192829a9d35283229964ce4b8c64d3a60000af488e0d970aed14da4ab9155303231b5452c99c9720a631934e9a941914d3a6964ce4a9053000057a447c2bb453692a835dc8a80009ef5a3a58645bc2ba941914a0a6724dc2a800024759fe44da4ab45318c983654eaa941914d3aae45506ba981918f22a000055d67c0004c5227000361b49e45510b2654d4a0c8a60d54b269565c8ab69132aaa75482aad5310b2914d489400067baa7") :=
  supply% (And.intro (And.intro (And.intro r128284 (And.intro r128283 (And.intro r128282 (And.intro r128281 (And.intro r128280 (And.intro r128279 (And.intro r128278 (And.intro r128277 (And.intro r128272 (And.intro r128273 (And.intro r128274 (And.intro r128275 r128276)))))))))))) r128285) (And.intro r128348 (And.intro r128347 (And.intro r128346 (And.intro (And.intro (And.intro (And.intro r128288 (And.intro r128286 r128287)) (And.intro r128293 (And.intro r128292 (And.intro r128291 (And.intro r128289 r128290))))) (And.intro r128307 (And.intro r128306 (And.intro (And.intro r128304 (And.intro r128303 (And.intro r128302 (And.intro (And.intro r128298 (And.intro r128297 (And.intro r128296 (And.intro r128294 r128295)))) (And.intro r128301 (And.intro r128299 r128300)))))) r128305)))) join3985)))))
end N15.Zonal.PlainTree3
