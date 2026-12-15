module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000989
import Certificates.Zonal.PlainTree0.Cases.B000990
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join970 : Tape.asks OGrid.model0 64 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "29324a49975a9535a59000071095f2484ac42ba0d9000037b5570ebb0aad24cbad6f66d2ce49095b6d952a6c9212b72aec9212b4b2e0000514a9c0003b6b5fb55c00038b0ab800140d16721540012c3857") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r30787 (And.intro (And.intro (And.intro r30780 (And.intro r30781 r30782)) (And.intro r30779 (And.intro r30777 r30778))) (And.intro r30786 (And.intro r30783 (And.intro r30784 r30785))))) (And.intro (And.intro (And.intro r30788 r30789) r30790) r30791)) (And.intro (And.intro r30801 (And.intro (And.intro r30792 (And.intro r30793 (And.intro r30794 r30795))) (And.intro (And.intro (And.intro r30796 (And.intro r30797 r30798)) r30799) r30800))) r30802)) r30803) r30804)
end N15.Zonal.PlainTree0
