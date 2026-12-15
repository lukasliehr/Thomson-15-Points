module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000523
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join460 : Tape.asks OGrid.model0 44 (hex% "3e0a83e0fafe0a83e0f83eaf8100f83e0f83e0f83ebf83e0f83f7f83e0f83e0483e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e9f83e0f83e0f83e0fdbe9f83e9fafe0f83eba02a0f8100f83e0f83e0f83f5f83e0f8280f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "c64a64308ac48a49332ae64558c94c86116e533aa2624524a9955322a000103a48e4593261e44dd6aa4d531d5db5462aba573a59e17483774eadbd9") :=
  supply% (And.intro (And.intro (And.intro (And.intro r14633 (And.intro (And.intro r14631 (And.intro r14630 (And.intro r14629 (And.intro (And.intro r14627 (And.intro r14626 (And.intro r14625 (And.intro (And.intro r14623 (And.intro (And.intro r14616 (And.intro r14615 (And.intro r14614 (And.intro r14613 (And.intro r14609 (And.intro r14610 (And.intro r14611 r14612))))))) (And.intro r14622 (And.intro r14621 (And.intro r14620 (And.intro r14619 (And.intro r14617 r14618))))))) r14624)))) r14628)))) r14632)) r14634) r14635) r14636)
end N15.Zonal.PlainTree0
