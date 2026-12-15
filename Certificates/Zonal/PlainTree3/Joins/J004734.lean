module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003921
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4734 : Tape.asks OGrid.model3 68 (hex% "3e0fdbe0fabedf83e0f83ebfa7e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0fa7e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e9f83e0f83ebf8280f83e0f83e0f8280f83e0f8120fdfe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "a50645322a90575283229e4aa82ba455000048a44f88aa921912c8aa0000556a9fa2ad283229934d4889c9720aeeb552ad9930e22aa5556a9b8d37455e4ab22a800076dca7") :=
  supply% (And.intro (And.intro r152485 (And.intro (And.intro (And.intro r152482 (And.intro r152481 (And.intro r152480 (And.intro r152479 (And.intro (And.intro r152477 (And.intro r152476 (And.intro r152475 (And.intro r152474 (And.intro r152473 (And.intro r152472 (And.intro r152470 r152471))))))) r152478))))) r152483) r152484)) (And.intro (And.intro (And.intro r152496 (And.intro r152497 r152498)) (And.intro r152495 (And.intro (And.intro r152490 (And.intro r152489 (And.intro (And.intro r152486 r152487) r152488))) (And.intro r152494 (And.intro r152493 (And.intro r152491 r152492)))))) r152499))
end N15.Zonal.PlainTree3
