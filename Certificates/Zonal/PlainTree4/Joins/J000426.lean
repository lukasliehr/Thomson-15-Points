module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000813
import Certificates.Zonal.PlainTree4.Cases.B000814
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join426 : Tape.asks OGrid.model4 40 (hex% "3e0a83e0fafeca83e0f83ebf83e8f83eef83e0f83ebf83e0f82a0f83e0f83e0fc3e0f83e0f83e0f83e0fdbe098280a83e0f82e0f82a0f83efa83e0f83e0f83e0fdbe0f83e8fc3e0f83eba0280f8200f83e0f83ecfaff5f83e0f83e0f83f6f83e0f83e0a83e0fa7e0f83e0f83e0f83e0f83e0f83e0f8280f83e0fa7e0f83e0f83eaf8280") (hex% "10936e54aba937d0936e57642957526fbadd000056964f729949b424db95b156e534aba938400015a9d7c1d1d3b2ead989d32a6849b729d5d763e5264c4fa55d5ca6d3b2ca98000497237") :=
  supply% (And.intro (And.intro r12542 (And.intro (And.intro r12540 (And.intro r12539 (And.intro r12538 (And.intro r12537 (And.intro r12536 (And.intro r12535 (And.intro r12533 r12534))))))) r12541)) (And.intro r12565 (And.intro r12564 (And.intro r12563 (And.intro (And.intro (And.intro (And.intro r12548 (And.intro r12547 (And.intro r12546 (And.intro (And.intro r12543 r12544) r12545)))) (And.intro r12560 (And.intro r12559 (And.intro (And.intro r12554 (And.intro r12553 (And.intro r12552 (And.intro r12549 (And.intro r12550 r12551))))) (And.intro r12558 (And.intro r12557 (And.intro r12555 r12556))))))) r12561) r12562)))))
end N15.Zonal.PlainTree4
