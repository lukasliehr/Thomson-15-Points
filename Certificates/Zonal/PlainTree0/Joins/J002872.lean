module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002633
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2872 : Tape.asks OGrid.model0 37 (hex% "3e0a03e8fafeffdbe0f83ebfabe9f83ebf82a0fabe9f83e0f82a0f83e0a83e9a27e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e9b82a0f83eaa83e0f83e0f83e0a03eaf83ea483e0fafe0fd6a0f83eafabe0403ebfaa80f8280f83e0fa2a0f83eef80e0a83e0fa7e0f83e9baaa0303e0f83e0f83e0f83e0f83e0fa7e9f83eaf83eaf8280") (hex% "a470ad38e1480000b884373d3a09b9616142a470add1bb01b6826c5db48e15b1776036b385a09800029f2c7c284e7a40007552bfa0db0f9685f523856a0db89a40001ad217") :=
  supply% (And.intro (And.intro (And.intro (And.intro r90786 r90787) r90788) r90789) (And.intro r90814 (And.intro (And.intro (And.intro (And.intro (And.intro r90802 (And.intro (And.intro r90795 (And.intro r90794 (And.intro r90793 (And.intro r90790 (And.intro r90791 r90792))))) (And.intro (And.intro r90800 (And.intro r90796 (And.intro r90797 (And.intro r90798 r90799)))) r90801))) r90803) (And.intro r90811 (And.intro r90810 (And.intro r90809 (And.intro (And.intro (And.intro r90804 r90805) (And.intro r90806 r90807)) r90808))))) r90812) r90813)))
end N15.Zonal.PlainTree0
