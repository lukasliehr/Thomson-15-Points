module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006013
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3773 : Tape.asks OGrid.model1 32 (hex% "3e0a03eef83e0783e0f83e8fbfe0f83f0f83e0f83eaf83e0f82a0f83efa83ef723e0f83e0f8320f83e0d5be0f8200a03e0f83e9f83e0f83f0a83e0f83e0a03e0703f0f83e8303e0fafe0d5b56f83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0fbbfb") (hex% "9f4ea3369178d13b3ab66c82fa1f0f6419585b1667d3a8ceb45b48aeceb4e2a0beb66dc0ea1f0f6419585b164000603a47c3bb66ea4cf4145") :=
  supply% (And.intro (And.intro r114646 (And.intro r114645 (And.intro (And.intro (And.intro (And.intro r114631 (And.intro (And.intro (And.intro r114628 (And.intro r114627 (And.intro r114626 (And.intro (And.intro r114624 (And.intro (And.intro (And.intro r114620 r114621) r114622) r114623)) r114625)))) r114629) r114630)) r114632) (And.intro (And.intro r114642 (And.intro (And.intro (And.intro r114639 (And.intro r114638 (And.intro r114637 (And.intro r114636 (And.intro (And.intro r114633 r114634) r114635))))) r114640) r114641)) r114643)) r114644))) r114647)
end N15.Zonal.PlainTree1
