module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001743
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1211 : Tape.asks OGrid.model1 21 (hex% "3e0782adf83e0803e0f83e0fbbe0f83ecf83e0f83e9f83e0f83e0f83efa83ef9b3e0f83e0f8340f83e0ac2c0b02b0703e0f83e9902a0f83efa83e0f83e0f83e0703f0f83e9383e0fafe0fef56f83f0fc3e0383e9f9de0b03e0f83e0f8200f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f81e0f83e0fabe0f83eff83e0f82b0") (hex% "47a7299d76d6ccb8635142da753c0000033a8bbad17675ad567d3a8cbb3a75a3ad54000245cbb8f4e532ecea783a8af0c68f4000019ca6dd22bb3a0000f4eb4f5aacfa7519e18cece9d68eb550000af72ec000ab69c7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r38448 (And.intro r38447 (And.intro r38445 r38446))) r38449) r38450) (And.intro (And.intro (And.intro r38456 (And.intro (And.intro r38451 (And.intro r38454 (And.intro r38452 r38453))) r38455)) (And.intro r38459 (And.intro r38457 r38458))) r38460)) (And.intro (And.intro (And.intro (And.intro r38463 (And.intro r38461 r38462)) r38464) r38465) (And.intro (And.intro r38475 (And.intro (And.intro r38466 (And.intro r38473 (And.intro r38472 (And.intro r38471 (And.intro r38470 (And.intro r38469 (And.intro r38467 r38468))))))) r38474)) r38476)))
end N15.Zonal.PlainTree1
