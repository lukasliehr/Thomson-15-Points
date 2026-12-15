module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002114
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1539 : Tape.asks OGrid.model1 33 (hex% "3e0a83eef83f0783e0f83e0fbbe8f83ecf83e0f83e0f83e0f82c0f83e0a83ef7a3e0f83e0f83e0f8260ac7e0a03f6f83e0f83e8f82a0f83efa83e0f83e0a83e0803eff83e0b3be0fb3f1ac356f83f0fafe0fb7e8fa680f83e0f83e0f8280f83e0f8180a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f9f83e0f83fb") (hex% "27d3a8cb2bada4ce4ea7d3a8ced2672740000e6e5bbb3ab3754a7b236c141c2dbad25d22c9d1e195ca8baecba9e9f4ea3282e9422d9bada4ccaea7d3a8ca0ba6575b49acdd000057b96ec715d9d529ec8db0505d22c9d1d692ea7baecf2a2c2dbc318000d37647") :=
  supply% (And.intro (And.intro r48804 (And.intro (And.intro r48802 (And.intro (And.intro r48800 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r48794 (And.intro r48793 (And.intro (And.intro (And.intro r48784 (And.intro r48783 (And.intro r48782 (And.intro r48781 (And.intro r48779 r48780))))) (And.intro r48791 (And.intro r48790 (And.intro r48789 (And.intro (And.intro r48787 (And.intro r48785 r48786)) r48788))))) r48792))) r48795) r48796) r48797) r48798) r48799)) r48801)) r48803)) (And.intro r48826 (And.intro (And.intro r48824 (And.intro r48823 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r48816 (And.intro r48815 (And.intro r48814 (And.intro (And.intro r48808 (And.intro r48807 (And.intro r48805 r48806))) (And.intro r48813 (And.intro r48812 (And.intro r48811 (And.intro r48809 r48810)))))))) r48817) r48818) r48819) r48820) r48821) r48822))) r48825)))
end N15.Zonal.PlainTree1
