module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004109
import Certificates.Zonal.PlainTree1.Joins.J002948
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2949 : Tape.asks OGrid.model1 36 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8260d5be0f8290a03e0f83e8f82a0f83efa83e0f83e0a03e0783eff83e0fbbe0fb3e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0fb8e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "b74a5330f85420e0bdec83a71648f4fa7519b6656e800003294dc3e1ec82a1074e2c91e00014f72decdd484163b3ad254a120be62b33e9d466d9970c2657d951add000006529bd38b0f87b20e4699f4ea336ccae26dba00000ca5370f87234cfa7519b740000194a6e7d3a8cdba00000ca5376cc80002e764300019fd75f86169c5000339ad2e420c91ec3b2a1067d3a8cc841657d6e800003294de546c8d36e94a667d000006751bb665c31a420dba52999f4000019d46c00026f643d38b876400085eb4b923d0f854208001e7b96ec76751f4fa7519657da7075232841908391a67d3a8cc841d4940000e75a5f641923d4a7a92ecfa7519ec8345b4c7132be90833e9d4640000deb4be1854a7a92ee46d923c0003cae5bb1d987c200091905fec5db374c554003c3c143") :=
  supply% (And.intro (And.intro (And.intro r91907 (And.intro join2948 r91906)) r91908) (And.intro (And.intro r91931 (And.intro r91930 (And.intro (And.intro (And.intro (And.intro r91926 (And.intro (And.intro r91917 (And.intro (And.intro (And.intro (And.intro (And.intro r91909 (And.intro r91912 (And.intro r91910 r91911))) r91913) r91914) r91915) r91916)) (And.intro r91925 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r91918 r91919) r91920) r91921) r91922) r91923) r91924)))) r91927) r91928) r91929))) r91932))
end N15.Zonal.PlainTree1
