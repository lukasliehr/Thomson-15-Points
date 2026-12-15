module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004115
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2965 : Tape.asks OGrid.model1 27 (hex% "3e0a03edf9fedac7e0f83e8fbfe8f83ecf83e0f83e0f83e0f8220f83e0a83ee403e0f83e0f8340f8260d5be0a81e0a03e0f83e8f82a0f83efa83eef83e0a03e0783eff83e0fbbe0fb3e0ac356f83f0fafe0fb3e7fa5e0f83e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "5ba52995083d906d993b3ad38bb1768a560bd63b36e94a66d9b69c57674a1068a55ba529950836ccb05eec5d7674c7674e2d14a000127d90c0008fdcb7") :=
  supply% (And.intro (And.intro (And.intro r92480 (And.intro (And.intro (And.intro r92477 (And.intro (And.intro (And.intro r92474 (And.intro (And.intro r92471 r92472) r92473)) r92475) r92476)) r92478) r92479)) (And.intro r92487 (And.intro (And.intro r92485 (And.intro (And.intro r92483 (And.intro r92481 r92482)) r92484)) r92486))) (And.intro (And.intro (And.intro r92496 (And.intro (And.intro (And.intro r92493 (And.intro r92492 (And.intro (And.intro (And.intro r92488 r92489) r92490) r92491))) r92494) r92495)) r92497) r92498))
end N15.Zonal.PlainTree1
