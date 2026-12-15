module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004088
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2883 : Tape.asks OGrid.model1 28 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83efa83ee403e0f83e0f8340f8260d5be0a8290a03e0f83e8f82a0f83efa83e0f83e0a83e0ac7eff83e0b3be0fb3e078356f83f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0fb8e0a83e0fa7e0f83eaf82a0ab7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "27d3a8cb2beb740000194a6f86143e1a18dd906dd294ccfa7519657d6e800003294d80005cec87c318000566b4b5083247acdd41419f4ea33ad2a420cfa7519908301b744b32beb740000194a6edd294ccfa00000cea360001375a58000fcec87c31a48f59ba50830504000d35cb7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r89866 (And.intro r89865 (And.intro r89864 (And.intro (And.intro (And.intro r89850 (And.intro r89851 r89852)) (And.intro r89853 (And.intro r89859 (And.intro r89858 (And.intro (And.intro (And.intro r89854 r89855) r89856) r89857))))) (And.intro (And.intro r89862 (And.intro r89860 r89861)) r89863))))) r89867) r89868) (And.intro (And.intro r89886 (And.intro r89885 (And.intro (And.intro (And.intro r89875 (And.intro (And.intro r89869 (And.intro r89872 (And.intro r89870 r89871))) (And.intro r89873 r89874))) (And.intro (And.intro r89882 (And.intro (And.intro r89880 (And.intro r89876 (And.intro r89879 (And.intro r89877 r89878)))) r89881)) r89883)) r89884))) r89887))
end N15.Zonal.PlainTree1
