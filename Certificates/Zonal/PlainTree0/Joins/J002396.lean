module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002249
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2396 : Tape.asks OGrid.model0 52 (hex% "3e0a0100fafe0fdbe0f83ebfabe9f83eaf83e0f83e0f83e0f82c0f83e0f83eafa7e0f83e0f83e0b83e0fdbe0f83f6a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03e0f83e9fabe0fafe0a02a0f83e9fabe0403eafaa80f8280f8280f8280f83e0f83e0a83e0f83e0a03e0f82a0383e0f83e0f83e0f8280f83e0f83e0f83eaf83ecf8280") (hex% "a490b372d616dd8d3311641ed869756bd65841f62694044c9960d10000cecbae82999553926a49281869d342cdcb400006b693e8c5a49975b432d241a4ab4e9b693392640c28298000493aa3") :=
  supply% (And.intro (And.intro r75614 (And.intro (And.intro r75612 (And.intro r75611 (And.intro r75610 (And.intro (And.intro (And.intro (And.intro r75605 r75606) r75607) r75608) r75609)))) r75613)) (And.intro (And.intro (And.intro r75636 r75637) (And.intro r75635 (And.intro (And.intro (And.intro r75632 (And.intro r75631 (And.intro r75630 (And.intro (And.intro r75628 (And.intro (And.intro r75626 (And.intro (And.intro r75624 (And.intro r75623 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r75615 r75616) r75617) r75618) r75619) r75620) r75621) r75622))) r75625)) r75627)) r75629)))) r75633) r75634))) r75638))
end N15.Zonal.PlainTree0
