module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003467
import Certificates.Zonal.PlainTree3.Cases.B003468
import Certificates.Zonal.PlainTree3.Cases.B003469
import Certificates.Zonal.PlainTree3.Joins.J004076
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4077 : Tape.asks OGrid.model3 54 (hex% "3e0a83e8fafe0fd7e0f83e9fabebf83eaf83e0f83e0f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83eaf83e0fabe0a83f6f83e0fafe0403eafaa80f83e0f83e0f8280f83e0f82aaa83e0f83e0f83e0f82a0403e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "a5064534a0c8a7b20d235958522fa41ee16de8db0fa69613ac1d0cb265588b62c1dbd389a6e30e2c6dad907b89a745eede9c58db5bd90694000006322b907b89a7432b11675834a0c8a70b6c8bea27d4af988b483da506452410b0b6d2bea27d22f988b3ac1d0ca00024f161e26900027ba2ef6f4800219318f718400152d043654db0bae5341aa000843d6ed934c1e1724d8e9a5935aa641454a0c8a6e5141e164caca9b1d34b26414ce49ad530000a2a4474a0c8a71d318c983656a9a591522664cae49800049ed23") :=
  supply% (And.intro (And.intro r131203 (And.intro (And.intro r131201 (And.intro r131200 (And.intro r131199 (And.intro r131198 (And.intro (And.intro r131196 (And.intro r131194 r131195)) r131197))))) r131202)) (And.intro (And.intro r131214 (And.intro r131213 (And.intro r131212 (And.intro r131211 (And.intro r131210 (And.intro r131209 (And.intro (And.intro (And.intro r131206 (And.intro r131204 r131205)) r131207) r131208))))))) (And.intro r131282 (And.intro r131281 (And.intro r131280 (And.intro r131279 (And.intro r131278 (And.intro (And.intro (And.intro (And.intro r131273 (And.intro r131272 (And.intro r131271 (And.intro r131270 join4076)))) (And.intro r131274 r131275)) r131276) r131277))))))))
end N15.Zonal.PlainTree3
