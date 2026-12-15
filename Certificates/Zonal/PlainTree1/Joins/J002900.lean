module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004093
import Certificates.Zonal.PlainTree1.Cases.B004094
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2900 : Tape.asks OGrid.model1 24 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83f1f83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8340f8260d5be0a8290a03e0f83edf82a0f83efa83e0f83e0a83e0803eff83e0b3be0fb3e078356f83f0fafe0fb3e7fa5e0f83e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf82a0ab7e0f83e0f83e0f81e0f83e0fabe0f83f8f83e0f83fb") (hex% "9f4ea33a25bb20dba00000ca536caf9d9d5ba5299d38b01c5d24cfa00000cea36ecead995ba5299d38b01c5d24cfa00000cea376cc9d9d000098ec8600055b5a5d9ba9f4ea336ccbb20d9ba7675ad240003320bf") :=
  supply% (And.intro (And.intro (And.intro r90415 (And.intro r90414 (And.intro (And.intro r90412 (And.intro r90410 r90411)) r90413))) r90416) (And.intro r90440 (And.intro (And.intro (And.intro r90424 (And.intro r90423 (And.intro r90417 (And.intro (And.intro (And.intro (And.intro r90418 r90419) r90420) r90421) r90422)))) (And.intro r90432 (And.intro r90431 (And.intro r90425 (And.intro (And.intro (And.intro (And.intro r90426 r90427) r90428) r90429) r90430))))) (And.intro r90439 (And.intro r90438 (And.intro r90433 (And.intro (And.intro r90436 (And.intro r90434 r90435)) r90437)))))))
end N15.Zonal.PlainTree1
