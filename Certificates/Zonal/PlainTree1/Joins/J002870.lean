module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004084
import Certificates.Zonal.PlainTree1.Cases.B004085
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2870 : Tape.asks OGrid.model1 28 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8340f8260d5be0a8290a03e0f83e8f82a0f83efa83eef83e0a83e0803eff83e0b3be0fb3e078356f83f0fafe0fb3e7fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf82a0fb7e0f83e0f83e0f8280f83e072be0f83f0f83e0f83fb") (hex% "2dd294cba497675d906dd294cd16dd38b6cc9d24bb3a9082a107b20800093d697c31add294cb2bea2dae926dd294ce896a2db6cc9d24800057d697d90786348417674a104000885cb7") :=
  supply% (And.intro (And.intro (And.intro r89390 (And.intro (And.intro r89388 (And.intro (And.intro (And.intro (And.intro r89380 (And.intro (And.intro r89378 (And.intro r89376 r89377)) r89379)) r89381) (And.intro (And.intro (And.intro r89384 (And.intro r89382 r89383)) r89385) r89386)) r89387)) r89389)) r89391) (And.intro r89407 (And.intro (And.intro (And.intro (And.intro (And.intro r89398 (And.intro (And.intro r89396 (And.intro (And.intro (And.intro r89392 r89393) r89394) r89395)) r89397)) r89399) r89400) r89401) (And.intro (And.intro r89405 (And.intro (And.intro r89402 r89403) r89404)) r89406))))
end N15.Zonal.PlainTree1
