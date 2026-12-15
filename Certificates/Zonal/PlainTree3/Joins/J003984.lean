module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003402
import Certificates.Zonal.PlainTree3.Joins.J003983
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3984 : Tape.asks OGrid.model3 70 (hex% "3e0a83e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0f83e0fafe0a83f6f83e0f83e0f83eafaa80f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0403e0f83e0f83e0f83f5f83e0f83e0f8120f83ecf82a0") (hex% "a506453c2bb913759eb5452c9b1f0d3a65275869a91141aed255a29a4eab2a6da4ceaab8d75283229724dc89a941914a0a6e15ce49b913000057eb3f6a8a0d753a6964d4a0c8a65957226a74c000122911a93ad255a2999535283229e44d06bad51692aa7552c8995568a6a44c00028b693baaae35c000a0a4d3f2a6a174e967a9752aa") :=
  supply% (And.intro r128267 (And.intro r128266 (And.intro (And.intro r128264 (And.intro r128263 (And.intro (And.intro r128242 (And.intro r128241 join3983)) (And.intro r128262 (And.intro r128261 (And.intro r128260 (And.intro r128259 (And.intro (And.intro r128257 (And.intro r128256 (And.intro r128255 (And.intro r128254 (And.intro r128253 (And.intro r128252 (And.intro r128251 (And.intro (And.intro r128249 (And.intro r128248 (And.intro r128243 (And.intro r128244 (And.intro r128245 (And.intro r128246 r128247)))))) r128250)))))))) r128258)))))))) r128265)))
end N15.Zonal.PlainTree3
