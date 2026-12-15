module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004149
import Certificates.Zonal.PlainTree1.Cases.B004150
import Certificates.Zonal.PlainTree1.Joins.J003030
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3031 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e9f82a0f82c0f83efa83ee827e0f83e0f83e0f8260fdbe0a828fa03e0f83e8f82a0f83efa83e0f83e0a03e0ac3eff83e0b3be0fb3e0ac356f83f0fafe0fb3e7fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "2dd294ca84152856e94a66dd294c80001bd6976e94a65d9d00002ab96ea107b20a9420001b282fecdd70c6ea3d91b60a0c84131c58bb58ecdba52999f4000019d46ed996b49b74a5336e94a667d000006751b00009bad2c00047764376756e94a675a4dba52999f4ea336e800003294d80004dd69600023bb21bb3a0001da82fecdd28419f4ea336ccb5a4dba00000ca5376e94a66dd294cdb329f4000019d46c0002e6b4b00013bd90ecdd3b3a9f4ea336cc9d24dba00000ca537ad26cdd7641767400029d05fa84100045172dd4a170c6c8db2104c7131d982838bb400292f447") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r94688 (And.intro (And.intro (And.intro r94685 (And.intro r94684 join3030)) r94686) r94687)) r94689) r94690) r94691) (And.intro (And.intro (And.intro r94712 (And.intro (And.intro (And.intro (And.intro r94708 (And.intro r94707 (And.intro r94706 (And.intro (And.intro r94701 (And.intro (And.intro (And.intro (And.intro r94694 (And.intro r94692 r94693)) (And.intro (And.intro r94695 r94696) (And.intro r94697 r94698))) r94699) r94700)) (And.intro r94705 (And.intro (And.intro r94702 r94703) r94704)))))) r94709) r94710) r94711)) r94713) r94714))
end N15.Zonal.PlainTree1
