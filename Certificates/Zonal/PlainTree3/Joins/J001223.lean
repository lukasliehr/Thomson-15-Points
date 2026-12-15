module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001017
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1223 : Tape.asks OGrid.model3 21 (hex% "3e0a03e9fafeefd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83ebf83f6f83e0f83e0f83e0f83e0a8120f83ebf83e0fb7eefdaa0f83e0f83e0fabebfaff6f83e0f83e0f83f5f83e0f83e0a83e0fafe0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "6286da9d245a29b6934abaa44dca9b8d343a6b4b3c2eae15420220738c629ad2ac3a6b8552aeb8d372a6e17400027905390aad3abc8bbaeaeb59") :=
  supply% (And.intro (And.intro (And.intro r39600 (And.intro (And.intro r39598 (And.intro (And.intro r39584 (And.intro r39583 (And.intro r39582 (And.intro r39581 (And.intro r39580 (And.intro r39579 (And.intro (And.intro r39577 (And.intro r39575 r39576)) r39578))))))) (And.intro r39597 (And.intro r39596 (And.intro (And.intro r39594 (And.intro r39593 (And.intro r39592 (And.intro r39591 (And.intro r39590 (And.intro r39589 (And.intro r39588 (And.intro r39587 (And.intro r39585 r39586))))))))) r39595))))) r39599)) r39601) r39602)
end N15.Zonal.PlainTree3
