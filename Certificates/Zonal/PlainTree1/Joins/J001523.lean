module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002054
import Certificates.Zonal.PlainTree1.Cases.B002055
import Certificates.Zonal.PlainTree1.Joins.J001521
import Certificates.Zonal.PlainTree1.Joins.J001522
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1523 : Tape.asks OGrid.model1 37 (hex% "3e0a82cef83f0803e0f83e0fbbe0f83ecf83e0f83e8f83e0f82c0f83e0a83ef7a3e0f83e0f83e0f83e0a83e0f83f6f83e0f83e8f82a0f83f0a83e0f83e0f83e0783eff83e0683e0fb3f1ac356f83f0fafe0603e8fa680f83e0f83e0f8280f83e0f82cda83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f1f83e0f8356") (hex% "9f4ea32ecea7d3a8c80001bc58f69175a4c141958d3e9d4667d3a8cbb3a0000558b1ede0eb49b48b05065630000b6b5c791b64cf4fa7519933d0507236cfa7519c8db267a0a0cfa7519b66591b60a0c99e0000af8b1ed228000d4b5c72b18000a898e787bb85b5d22d29ee195a1478d3729e9f4ea3369165616b49c8db05067d3a8cbb3ab78366ead22cac6c8dbad260a0800093b5c7c69b0b6c99ee53dc31a94f68519f4ea33ad16d22c99e828391b656360d5e18d6b8794f52a2d0a200033cc73c3dd748b3e9d466563646db5c385b5d22f1a6e18dca7b428c99e31cd4a7a1ee8000dec58e000e7fb23d21e") :=
  supply% (And.intro r48240 (And.intro (And.intro (And.intro (And.intro r48151 (And.intro r48150 (And.intro r48149 (And.intro (And.intro r48147 (And.intro r48146 (And.intro r48145 (And.intro (And.intro (And.intro (And.intro (And.intro r48140 (And.intro r48138 r48139)) r48141) r48142) r48143) r48144)))) r48148)))) r48152) (And.intro (And.intro join1521 r48191) r48192)) (And.intro r48239 (And.intro r48238 (And.intro (And.intro r48236 (And.intro r48235 (And.intro (And.intro (And.intro join1522 r48232) r48233) r48234))) r48237)))))
end N15.Zonal.PlainTree1
