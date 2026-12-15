module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002287
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2430 : Tape.asks OGrid.model0 53 (hex% "3e0a03e9fafe0fdbe0f83ebfabe9f83eaf83e0fa7e0f83e0f83f6f83e0a03e0403e0a03e0f83e0f83e0fdbe0fabf6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e9fa3e0f83e0a02a0f83e9fabe0fabeafaa80f83e0f8280f8280f83e0f83e0a83e0f83e0a03ebf82a0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf8280") (hex% "3192990c22b926b5558c94c861174132061414d6aa800031ba9fda5cc8bb19563e1d24d8c94c86115030e265c655a49b41353a2b5558c94c86115c95622eb94da4990536826c6556aa80004fba9fda558f84000b9b11f") :=
  supply% (And.intro (And.intro (And.intro r76691 (And.intro (And.intro r76681 (And.intro r76680 (And.intro r76679 (And.intro r76678 (And.intro r76677 (And.intro r76676 (And.intro r76675 (And.intro r76674 (And.intro r76672 r76673))))))))) (And.intro r76690 (And.intro r76689 (And.intro r76688 (And.intro r76687 (And.intro r76686 (And.intro (And.intro (And.intro r76682 r76683) r76684) r76685)))))))) r76692) (And.intro r76707 (And.intro (And.intro r76705 (And.intro r76704 (And.intro r76703 (And.intro (And.intro r76698 (And.intro r76697 (And.intro (And.intro r76695 (And.intro r76693 r76694)) r76696))) (And.intro r76702 (And.intro r76701 (And.intro r76699 r76700))))))) r76706)))
end N15.Zonal.PlainTree0
