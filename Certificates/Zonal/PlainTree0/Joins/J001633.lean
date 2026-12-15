module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001564
import Certificates.Zonal.PlainTree0.Cases.B001565
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1633 : Tape.asks OGrid.model0 38 (hex% "3e0a00a0fafe0fdbe0f83eafafe9f83eaf8280f83e9f8300f82a0f83e0a83eafa2e0a03e0f83e0f83e0a83e0f83f6a03e0f83eaf82a0f83eaa83e0f83e0f83e0a03ebf83ea403e0fb3e0fd7f6f83eafa7e0283ebfa680c0280f83e0f9e80f83e0f83e8a83e0fa3e0a03e9c02a0303e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf82a0") (hex% "1924256c585924256e8db31bb95f000046a42f924256a42d8b080001bd06fb0d3924256c9212b746d00005185bf2484ad85bb1615c2200008dcaff2484ad8b0b0b74c6de57c00015690bd865c9212b521600005141bc000d5d2c3") :=
  supply% (And.intro (And.intro (And.intro r51676 (And.intro r51674 r51675)) (And.intro (And.intro (And.intro r51682 (And.intro (And.intro r51677 (And.intro r51678 (And.intro r51679 r51680))) r51681)) (And.intro (And.intro r51687 (And.intro r51683 (And.intro r51684 (And.intro r51685 r51686)))) (And.intro (And.intro (And.intro r51690 r51691) r51692) (And.intro r51688 r51689)))) r51693)) (And.intro (And.intro (And.intro r51697 (And.intro r51696 (And.intro r51694 r51695))) (And.intro (And.intro r51702 (And.intro r51701 (And.intro (And.intro r51698 r51699) r51700))) (And.intro r51705 (And.intro r51703 r51704)))) r51706))
end N15.Zonal.PlainTree0
