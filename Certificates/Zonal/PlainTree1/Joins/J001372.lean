module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001866
import Certificates.Zonal.PlainTree1.Cases.B001867
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1372 : Tape.asks OGrid.model1 22 (hex% "3e0802eff83f0803e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83efa83ef61fe0f83e0f83e0f8260ac3e0f82b0703e0f83e9f83e0f83f0a83e0f83e0a03e0703eff83e869fe0fafe0d5b56f83f0fc3e0723e8fa280b03e0f83e0f8280f83e0fbaada83e0fa7e0f82c8f82a0fbbe0983e0f83e0f82a0f83e0fabe0f83f0f83e0f8356") (hex% "13e9d465d22cfa75199f4ea3200006ee5dba45b3740001eb4e3a8459083c31b94f5c519f4ea3366e9c9d74369f4ea33d0dad22800039b96fa145028a0be208dca79422c8419f4ea33a146e26ebb2508b210794f000075748fc308000dd4143") :=
  supply% (And.intro (And.intro r43574 (And.intro (And.intro r43557 (And.intro (And.intro (And.intro r43554 (And.intro (And.intro (And.intro r43550 r43551) r43552) r43553)) r43555) r43556)) (And.intro (And.intro (And.intro r43571 (And.intro r43570 (And.intro r43569 (And.intro (And.intro (And.intro (And.intro (And.intro r43560 (And.intro r43558 r43559)) r43561) (And.intro r43566 (And.intro r43565 (And.intro r43564 (And.intro r43562 r43563))))) r43567) r43568)))) r43572) r43573))) (And.intro (And.intro r43587 (And.intro r43586 (And.intro (And.intro (And.intro (And.intro r43580 (And.intro (And.intro (And.intro r43575 r43576) (And.intro r43577 r43578)) r43579)) (And.intro (And.intro r43581 r43582) r43583)) r43584) r43585))) r43588))
end N15.Zonal.PlainTree1
