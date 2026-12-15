module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002055
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1522 : Tape.asks OGrid.model1 27 (hex% "3e0ac6cef83f0803e0f83e7fbbe9f83f2f83e0f83e8f83e0f82c0f83e0a83ef7a260f83e0f83e0f83e0a83e0f8356f83e0f83e8f82a0f83f0a83e0f83e0f83e0783eff83e769fe0fb3f1ac356f83f0fafe0603e8fa680b03e0f83e0f8280f83e0f82cd803e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f1f83e0f8356") (hex% "9f4ea32ecea7d3a8c80001bc58f69175a4c141958d3e9d4667d3a8cbb3a0000558b1ede0eb49b48b05065630000b6b5c791b64cf4fa7519933d0507236cfa7519c8db267a0a0cfa7519b66591b60a0c99e0000af8b1ed228000d4b5c72b18000a898e7") :=
  supply% (And.intro (And.intro r48210 (And.intro (And.intro (And.intro (And.intro r48198 (And.intro (And.intro (And.intro r48195 (And.intro r48193 r48194)) r48196) r48197)) (And.intro (And.intro r48202 (And.intro (And.intro r48199 r48200) r48201)) r48203)) r48204) (And.intro (And.intro (And.intro r48207 (And.intro r48205 r48206)) r48208) r48209))) (And.intro r48231 (And.intro (And.intro (And.intro r48220 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r48213 (And.intro r48211 r48212)) (And.intro r48214 r48215)) r48216) r48217) r48218) r48219)) (And.intro r48229 (And.intro (And.intro (And.intro (And.intro (And.intro r48221 r48222) (And.intro r48225 (And.intro r48223 r48224))) r48226) r48227) r48228))) r48230)))
end N15.Zonal.PlainTree1
