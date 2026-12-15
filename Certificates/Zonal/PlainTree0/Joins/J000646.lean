module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000698
import Certificates.Zonal.PlainTree0.Cases.B000699
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join646 : Tape.asks OGrid.model0 44 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f8280f83eaf83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f83f6f8120f83e0f83e0f83e0fd900f83eaf83e0f83eaa02a0f8100f83e0f83e0f83f5f83e0f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "22486ad12435663b2e6ba4934490d5ad2cb9ae74b200011b913d82a935c000340c53f4aa2155b6ba2486acc7662486ac000067913dcaee95d249a2486ac000064c5590aeb4b322a80008075ab") :=
  supply% (And.intro (And.intro r20565 (And.intro (And.intro r20563 (And.intro (And.intro r20553 r20554) (And.intro r20562 (And.intro r20561 (And.intro r20560 (And.intro (And.intro r20558 r20559) (And.intro (And.intro r20555 r20556) r20557))))))) r20564)) (And.intro r20582 (And.intro r20581 (And.intro r20580 (And.intro (And.intro r20577 (And.intro r20576 (And.intro (And.intro (And.intro r20566 (And.intro (And.intro r20567 r20568) r20569)) r20570) (And.intro r20575 (And.intro r20574 (And.intro (And.intro r20571 r20572) r20573)))))) (And.intro r20578 r20579))))))
end N15.Zonal.PlainTree0
