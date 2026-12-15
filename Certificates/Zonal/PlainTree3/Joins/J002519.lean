module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002290
import Certificates.Zonal.PlainTree3.Cases.B002291
import Certificates.Zonal.PlainTree3.Cases.B002292
import Certificates.Zonal.PlainTree3.Cases.B002293
import Certificates.Zonal.PlainTree3.Cases.B002294
import Certificates.Zonal.PlainTree3.Joins.J002516
import Certificates.Zonal.PlainTree3.Joins.J002517
import Certificates.Zonal.PlainTree3.Joins.J002518
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2519 : Tape.asks OGrid.model3 33 (hex% "3e0ac3e8fabefa83e0f83eafa7eaf83ebf83e0c83e9f83e0f82a0f83e0a83e96a3e0f83e0f83e0fa7e0783e0f82b0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ebfa3e0fb3e0a83f6f83eafb3e0727eafae80f83e0f83e0f8280f83e0f81eaa83e0fa7e0f83e9caec0fa3e0f83e0f83e0f82a0f83e0fabe0f820af83e9f83f6") (hex% "62c6dad52758b1b6b549d00002ab57f5108436e2c6dadc58db5a00006fa9fdb3ae88b8b1b6b7a2280002a91872b2b1636d6f445d4740000e6d5fe2c6dad95958b1b6b781f4aca000073a4ef1636d680001b91878b1b6b71636d680001bd2778b1b6b61f680002a91860002b2d5ddb3ae88a0006eaa21a93ac58db5ae917236903a8283c3b71636d680001bea7fa8fa56562c6dadd4740000aa461e2c6dad748b2106961703ec8db0507876903a95958b1b6b481f00002a9187a8e800080dabfe88aa4eb1636d6e82631756f1481d3a4582836b3696170edc58db5ba0a80001548c3958da8e949d62c6dad2075c3b60a0f03ec58db5b0fa40001548c35275a0aa5650000d4b577d114001145443000950c4df432886d00102731bc85f62c6dad5275d4f71636d6e2c6dad000037d4fec17682a5274000226d5fcc6da8858b1b6b549d62c6dad52740000aad5f80007a10df8b1b6b549d6306db1526c0000aad5fd44200011242fc0012ad043") :=
  supply% (And.intro (And.intro (And.intro r81081 (And.intro (And.intro r81077 (And.intro r81075 r81076)) (And.intro r81080 (And.intro r81078 r81079)))) (And.intro (And.intro (And.intro r81084 (And.intro r81082 r81083)) (And.intro r81087 (And.intro r81085 r81086))) (And.intro r81100 (And.intro (And.intro (And.intro r81094 (And.intro r81093 (And.intro r81092 (And.intro (And.intro r81090 r81091) (And.intro r81088 r81089))))) (And.intro (And.intro r81095 (And.intro r81096 r81097)) r81098)) r81099)))) (And.intro r81205 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro join2516 r81130) (And.intro r81161 (And.intro join2517 r81160))) (And.intro r81194 join2518)) r81195) r81196) (And.intro (And.intro r81203 (And.intro (And.intro r81199 (And.intro r81197 r81198)) (And.intro r81202 (And.intro r81200 r81201)))) r81204))))
end N15.Zonal.PlainTree3
