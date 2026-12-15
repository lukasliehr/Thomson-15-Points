module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003022
import Certificates.Zonal.PlainTree3.Cases.B003023
import Certificates.Zonal.PlainTree3.Joins.J003480
import Certificates.Zonal.PlainTree3.Joins.J003481
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3482 : Tape.asks OGrid.model3 56 (hex% "3e0a8100fabe0a03e0f83e9fabe0f83edf83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0fb7eea83f6f83e0fb7e0f83ebfaa80f83e0f83e0f8280f83e0f82aaa83e0f83e0f83e0f82a0a27e0f83e0f83e0f83f6f83e0f83e0f83ebf83ebf83f6") (hex% "2981918d303231604da0aa961916b2698354eb0400024313fdbd38e9ae135ca6654d4e9a96191680001bda4f4a0c8a60f2f0e9918306b9d60ec61604db7a589ee82a654d709ae536d26e97d4e9800085d223319ba2890530002a093874b0c8b74156d22a445d2eae5520a6d14c636400049daa3e3552c9949f392aa506452c9a60d563a6d055b7a6e533ac1627a6326e1368a2e3554a0c8a4c6680002ada4f6a8995320a6527d4a0c8a7b20c1e5e1d3411a963302a8354c4f5d60ede9d05463274516c61b84d729ad5320a6654db49949d71ae0002cb488e9d352832296555d2e949d000048964ee498001b949a3") :=
  supply% (And.intro (And.intro r112327 (And.intro (And.intro r112280 (And.intro r112279 (And.intro r112278 (And.intro r112276 r112277)))) (And.intro r112326 join3480))) (And.intro r112381 (And.intro r112380 (And.intro r112379 (And.intro r112378 (And.intro (And.intro (And.intro r112336 (And.intro r112335 (And.intro r112334 (And.intro r112333 (And.intro r112332 (And.intro r112331 (And.intro r112328 (And.intro r112329 r112330)))))))) r112337) (And.intro (And.intro r112375 (And.intro r112374 (And.intro join3481 r112373))) (And.intro r112376 r112377))))))))
end N15.Zonal.PlainTree3
