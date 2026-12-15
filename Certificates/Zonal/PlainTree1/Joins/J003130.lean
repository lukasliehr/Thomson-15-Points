module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004353
import Certificates.Zonal.PlainTree1.Cases.B004354
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3130 : Tape.asks OGrid.model1 35 (hex% "3e0a03edf83edac3e0f83e8fbbe8f83ecf83e0f83e0f82a0f82c0f83f0a83f0403e0f83e0f83e0f83e0d5be0a83f5f83e0f83e8f82a0f83efa83e0f83e0a83e0783eff83e069fe0fafe0ac356f83f0fafe0603e0fa6a0f83e0f83e0f8280f83e0f81a7a83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f8280f83e0fabe0f83f1f83e0f8356") (hex% "9f4ea3282e9420eb49748aecebb20f0c29585247a7d3a8cf641417d2b0b861491e76740001d6e5bc3dd828366eb06ac99eebab2107693529e") :=
  supply% (And.intro r97635 (And.intro r97634 (And.intro (And.intro (And.intro r97631 (And.intro (And.intro r97629 (And.intro (And.intro (And.intro (And.intro r97615 (And.intro r97614 (And.intro r97613 (And.intro r97612 (And.intro r97611 (And.intro (And.intro r97608 r97609) r97610)))))) (And.intro r97626 (And.intro r97625 (And.intro r97624 (And.intro (And.intro r97622 (And.intro (And.intro (And.intro (And.intro r97618 (And.intro r97616 r97617)) r97619) r97620) r97621)) r97623))))) r97627) r97628)) r97630)) r97632) r97633)))
end N15.Zonal.PlainTree1
