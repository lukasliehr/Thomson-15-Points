module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003525
import Certificates.Zonal.PlainTree3.Cases.B003526
import Certificates.Zonal.PlainTree3.Cases.B003528
import Certificates.Zonal.PlainTree3.Cases.B003529
import Certificates.Zonal.PlainTree3.Joins.J004178
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4179 : Tape.asks OGrid.model3 55 (hex% "3e0a8100fabe0fd7e0f83e9f83ebf83eaf83e0f83e9f83e0f83e0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e0a83e0f83e0f83e0a03eaf83eb383e0fa7e0fdbf6f83e0fafe0503eafa680f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82a0fa3e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf82a0") (hex% "18b1b6b5950e3e1c58db5b44ea8373136c7c331b6cdf7641eb2d8b1b6b641ef641834d87b7acb63e10000eb22ed834ede9e8db89a5934e2c6daddbd38b1b6b40000df53fc58db5bd1b40001552c7ec838c1b6c7a3680002aeb2fb1971836d8c8bac60db63b0aa89d506e834ceceb1636d6e0bda0dc0000e7a9f8000c598dfb7a696162c6dad907bb1960d36c26a58531bb6f4800084eb2fd907a368001fbda7ec9a71f0e2690006ee210f1636d6ede9d8554b19934c1a6d8cba187b20ed3e10820002c7161c3e993328289951000629757fc899c934b26b54d8b1b6b71636d6b269a5840000e705ff641eb2c21071f0a0a6c4d30fa716149996545c899c934b2a75836aa8000ade8a3") :=
  supply% (And.intro (And.intro r134474 (And.intro (And.intro r134472 (And.intro r134471 (And.intro r134470 (And.intro r134469 (And.intro (And.intro r134467 (And.intro (And.intro (And.intro r134464 (And.intro (And.intro (And.intro r134461 (And.intro (And.intro (And.intro r134457 (And.intro (And.intro r134454 r134455) r134456)) (And.intro r134458 r134459)) r134460)) r134462) r134463)) r134465) r134466)) r134468))))) r134473)) (And.intro r134564 (And.intro r134563 (And.intro r134562 (And.intro r134561 (And.intro (And.intro r134556 (And.intro r134555 (And.intro (And.intro join4178 r134553) r134554))) (And.intro (And.intro (And.intro r134557 r134558) r134559) r134560)))))))
end N15.Zonal.PlainTree3
