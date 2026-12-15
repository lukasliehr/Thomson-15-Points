module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001911
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1436 : Tape.asks OGrid.model1 28 (hex% "3e0782cef83f1ac7e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83efb37e0f83e0f83e0f8260ac3e0a82b0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e8303e0fafe0d5bfbf83f0fafe0723e9fa280f83e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fbbe0983e0f83e0f82a0f83e0fabe0f83f1f83e0f8356") (hex% "9f4ea3305078615c4d7675ca7a41ed9bed48591b5422e84da87b3e9d465d9d4141c8dbc30a41ef29ed48566eb426d43d00016372ee56143dd") :=
  supply% (And.intro (And.intro r45636 (And.intro (And.intro (And.intro (And.intro r45619 (And.intro r45618 (And.intro r45617 (And.intro (And.intro r45615 (And.intro (And.intro (And.intro r45612 (And.intro r45610 r45611)) r45613) r45614)) r45616)))) r45620) r45621) (And.intro (And.intro (And.intro (And.intro (And.intro r45631 (And.intro r45630 (And.intro (And.intro r45628 (And.intro r45627 (And.intro (And.intro r45625 (And.intro (And.intro r45622 r45623) r45624)) r45626))) r45629))) r45632) r45633) r45634) r45635))) r45637)
end N15.Zonal.PlainTree1
