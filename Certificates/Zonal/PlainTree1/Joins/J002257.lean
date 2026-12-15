module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003640
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2257 : Tape.asks OGrid.model1 30 (hex% "3e0a03edf9fedd5be0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f83e0fefe0a81e0a03e0f83e8f82a0f83efa83eff83e0a03e0a03eef83e0fb3e0d33e0ac2b0f83effafe0fb3e0fa6a0f83e0f83e0f8200f83e0f80e0ac7e0fabe0f83eaf82a0683e0f83e0f83e0f8280f83e072be0f83f0f83e0f83fb") (hex% "9749233b49a034b2bec17a638b630c3e1767591b694f5441908b6f175a4cac29749233c30b69360bdd12db18723698e2b78acaf9d9d4ac2a53d5106422d24d623dad240008d71b7") :=
  supply% (And.intro (And.intro (And.intro r69533 (And.intro (And.intro (And.intro (And.intro r69529 (And.intro r69528 (And.intro r69527 (And.intro r69526 (And.intro (And.intro r69524 (And.intro (And.intro (And.intro r69521 (And.intro (And.intro r69519 (And.intro r69518 (And.intro r69516 r69517))) r69520)) r69522) r69523)) r69525))))) r69530) r69531) r69532)) r69534) (And.intro r69551 (And.intro (And.intro (And.intro (And.intro (And.intro r69546 (And.intro (And.intro r69544 (And.intro (And.intro (And.intro r69541 (And.intro (And.intro r69539 (And.intro (And.intro r69537 (And.intro r69535 r69536)) r69538)) r69540)) r69542) r69543)) r69545)) r69547) r69548) r69549) r69550)))
end N15.Zonal.PlainTree1
