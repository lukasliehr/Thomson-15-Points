module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001913
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1439 : Tape.asks OGrid.model1 24 (hex% "3e0782cef83f1783e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83efb37e0f83e0f83e0f8260ac3e0f82b0a03e0f83e9f83e0f83f0a83e0f83e0a03e0703f0f83e869fe0fafe0d5b56f83f0fc3e0723e9fa1e0b03e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fbbe0983e0f83e0f8200f83e0fabe0f83f1f83e0f8356") (hex% "13e9d467236db36417ce916cdd70c67675ca7b060cfa7519417d6cdacdd70c6e53ce917060bb3a00012772ef4e2dc519f4ea336917236db327675ca7b52359ba748bc318000514143") :=
  supply% (And.intro (And.intro r45711 (And.intro (And.intro r45709 (And.intro r45708 (And.intro r45707 (And.intro r45706 (And.intro r45705 (And.intro (And.intro (And.intro r45701 r45702) r45703) r45704)))))) r45710)) (And.intro (And.intro (And.intro (And.intro r45721 (And.intro (And.intro (And.intro r45718 (And.intro r45717 (And.intro r45716 (And.intro r45715 (And.intro r45714 (And.intro r45712 r45713)))))) r45719) r45720)) (And.intro (And.intro r45731 (And.intro r45730 (And.intro r45729 (And.intro r45728 (And.intro (And.intro r45726 (And.intro r45725 (And.intro (And.intro r45722 r45723) r45724))) r45727))))) r45732)) r45733) r45734))
end N15.Zonal.PlainTree1
