module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003526
import Certificates.Zonal.PlainTree3.Cases.B003527
import Certificates.Zonal.PlainTree3.Cases.B003528
import Certificates.Zonal.PlainTree3.Joins.J004177
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4178 : Tape.asks OGrid.model3 45 (hex% "3e0a8100fabe0fd7e0f83e9fa7ebf83eaf83e0f83e9f83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb383e0fa7e0fdbf6f83e9fafe0283eafa680c83e0f83e0f8280f83e0f81c9a83e0fa7e0f83e8f82a0fa3e0f83e0f83e0f8280f83e0fa3e0f83eaf83ebf82a0") (hex% "18b1b6b689d506e626d8f86636d9beec83d65b1636d6c83dec83069b0f6f596c7c20001d645db069dbd3d1b7134b269c58db5bb7a71636d680001bea7f8b1b6b7a3680002aa58fd9071836d8f46d000055d65f632e306db191758c1b6c7615513aa0dd0699d9d62c6dadc17b41b80001cf53f00018b31bf6f4d2c2c58db5b20f7632c1a6d84d4b0a6376de9000109d65fb20f46d0003f7b4fd934e3e1c4d2000ddc421e2c6daddbd3b0aa9633269834db197430f641da7c210400058e2c3") :=
  supply% (And.intro (And.intro (And.intro r134485 (And.intro (And.intro (And.intro (And.intro r134481 (And.intro (And.intro r134479 (And.intro r134478 (And.intro (And.intro r134475 r134476) r134477))) r134480)) r134482) r134483) r134484)) r134486) (And.intro (And.intro (And.intro (And.intro join4177 r134527) r134528) r134529) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r134536 (And.intro (And.intro r134534 (And.intro (And.intro (And.intro r134530 r134531) r134532) r134533)) r134535)) r134537) (And.intro r134547 (And.intro (And.intro r134545 (And.intro (And.intro (And.intro r134542 (And.intro r134538 (And.intro r134539 (And.intro r134540 r134541)))) r134543) r134544)) r134546))) r134548) r134549) r134550) r134551) r134552)))
end N15.Zonal.PlainTree3
