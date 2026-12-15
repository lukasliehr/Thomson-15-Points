module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005708
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3551 : Tape.asks OGrid.model1 32 (hex% "3e0a03edf83e0ac7e0f83e8fbbe0f83ebfbfe0f83eaf83e0f82a0f83e0a83ef603e0f83e0f8320f83e0fefe0f82a0a03e0f83e9f82a0f83f8a83e0f83e0983e0a03f0f83e8383e0fafe0fdbfbf83f0fafe0303e9f8280b03e0f83e0f82a0f83e0f828da83e0fa7e0f81a9f82a0fbbe0a83e0f83e0f8280f83e0fabe0f83eff83e0fbeb0") (hex% "13e9d4668a15cd1957da8fb05ec89e9f4ea3382f644f000039b97f3e9d46705ecfa7519767c0000aae5dc89e000113851e8374fa751991453e9d46655f6a3ec17b50f6451000066b97f3e9d4667d3a8ce0bd913c0000e6e5d80007ac28f41b8000b2e89f") :=
  supply% (And.intro (And.intro r107861 (And.intro (And.intro (And.intro r107848 (And.intro (And.intro r107845 r107846) r107847)) (And.intro r107849 r107850)) (And.intro (And.intro r107857 (And.intro (And.intro (And.intro r107854 (And.intro r107853 (And.intro r107851 r107852))) r107855) r107856)) (And.intro r107860 (And.intro r107858 r107859))))) (And.intro r107881 (And.intro (And.intro r107868 (And.intro (And.intro r107864 (And.intro r107862 r107863)) (And.intro (And.intro r107865 r107866) r107867))) (And.intro (And.intro r107872 (And.intro (And.intro r107869 r107870) r107871)) (And.intro r107880 (And.intro (And.intro r107878 (And.intro r107877 (And.intro (And.intro r107875 (And.intro r107873 r107874)) r107876))) r107879))))))
end N15.Zonal.PlainTree1
