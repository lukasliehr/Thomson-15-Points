module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003926
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2632 : Tape.asks OGrid.model1 22 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f8240fefe0b01e0a03e0f8188f82a0f83f0a83eff83e0a03e0783eef83e769fe0d33e0ac3fbf83f0fbfe0fb3e8fa6a0f83e0f83e0f8200f83e0fb8e0a83e0fa7e0f83eff83e0fb7e0f83e0f83e0f81c0f83e0fbfe0f83f0f83e0f83fb") (hex% "4fa751931bd954ad717641d38bc30b5a6e895b6652d8a7d3a8ccfa7519b5bc637b5a6e9c5659bc3080003ae897b6652d880006a49cb9f4ea33c308c6f69c5ec836b8b5a6e895b6652d8a7d3a8ccfa75199f4ea336b7b86169c5659b0f84000336b4f00014fa25ed994b6200020d272c000e73a4b") :=
  supply% (And.intro (And.intro (And.intro r81792 (And.intro r81791 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r81783 (And.intro r81782 (And.intro r81780 r81781))) r81784) r81785) r81786) (And.intro r81787 r81788)) (And.intro r81789 r81790)))) (And.intro r81803 (And.intro r81802 (And.intro (And.intro (And.intro r81799 (And.intro (And.intro (And.intro r81796 (And.intro r81795 (And.intro r81793 r81794))) r81797) r81798)) r81800) r81801)))) (And.intro (And.intro r81815 (And.intro r81814 (And.intro (And.intro r81811 (And.intro (And.intro (And.intro (And.intro r81807 (And.intro r81806 (And.intro r81804 r81805))) r81808) r81809) r81810)) (And.intro r81812 r81813)))) (And.intro r81827 (And.intro r81826 (And.intro (And.intro (And.intro r81823 (And.intro (And.intro (And.intro r81820 (And.intro r81819 (And.intro r81818 (And.intro r81816 r81817)))) r81821) r81822)) r81824) r81825)))))
end N15.Zonal.PlainTree1
