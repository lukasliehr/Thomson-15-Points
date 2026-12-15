module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002335
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1607 : Tape.asks OGrid.model1 37 (hex% "3e0a82cef83e0783e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0b03ef723e0f83e0f83e0f83e0ac3e0f83f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03eff83e0303e0fafe0d5bf6f83f1fafe0383e9fa280b03e0f83e0f8280f83e0f828da83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") (hex% "13e9d46505f6bb6b6656b8ad22eb458282e9174e4cac2b89b91b70b6d9bee53ceceb426f0c2a88372ebb20cc6ed47c21b70ecd2a2") :=
  supply% (And.intro r50574 (And.intro (And.intro (And.intro r50571 (And.intro r50570 (And.intro (And.intro r50568 (And.intro (And.intro r50566 (And.intro (And.intro r50564 (And.intro r50563 (And.intro r50562 (And.intro (And.intro (And.intro (And.intro r50558 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r50552 (And.intro r50551 (And.intro r50550 (And.intro r50549 (And.intro r50547 r50548))))) r50553) r50554) r50555) r50556) r50557)) r50559) r50560) r50561)))) r50565)) r50567)) r50569))) r50572) r50573))
end N15.Zonal.PlainTree1
