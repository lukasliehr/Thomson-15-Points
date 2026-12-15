module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003478
import Certificates.Zonal.PlainTree1.Cases.B003479
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2138 : Tape.asks OGrid.model1 32 (hex% "3e0a03eef83edac7e0f83e9fc3e8f83ecf83e0f83e0f83e0f8220f83efa83ee403e0f83e0f83e0f8240fefe0a8280703e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0fb7e0fb3e0ac2b0f83effafe0fb7e0fa6a0f83e0f83e0f82b1f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "9f4ea33247a7d3a8c80001b7497a7165615ba00000ca5372116cdd6c5d9f4ea3391b648f4fa75199f4ea3200006f931e46d923c0001eae59dba00000ca5372b0a7d3a8cb1d5923d6e800003294dcac20000f4e92f4e2d9ba908bb174000fb6143") :=
  supply% (And.intro (And.intro (And.intro (And.intro r65779 (And.intro (And.intro (And.intro r65765 (And.intro r65760 (And.intro r65764 (And.intro (And.intro r65761 r65762) r65763)))) (And.intro r65777 (And.intro r65766 (And.intro (And.intro r65772 (And.intro (And.intro (And.intro r65767 r65768) (And.intro r65769 r65770)) r65771)) (And.intro r65776 (And.intro (And.intro r65773 r65774) r65775)))))) r65778)) r65780) r65781) (And.intro (And.intro r65791 (And.intro (And.intro r65782 (And.intro r65789 (And.intro (And.intro (And.intro r65783 r65784) (And.intro r65787 (And.intro r65785 r65786))) r65788))) r65790)) r65792))
end N15.Zonal.PlainTree1
