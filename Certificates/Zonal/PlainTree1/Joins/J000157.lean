module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000155
import Certificates.Zonal.PlainTree1.Cases.B000156
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join157 : Tape.asks OGrid.model1 27 (hex% "3e0ac3eef83eca83e0f83e0603e9f83e0f83e0f83e9f83e0f82a0f83e0a82cefbbe0f83e0f83e0f8280a83e0a01c0783e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0f83ed782b0f83edfbfe0fbbe0fa2b0f83e0fc3e0982b0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82b0f83e0fa7e0f83edf83e0f82b0") (hex% "4fa75199f4ea32e4d8000153ad74175247a7d3a8ccfa7519726c0000a9d6da0ba923c000226e5bcfa7519923d3e9d46648f00002ab96e0001e9d23d29ee8833e9d4667d3a8cdb3ae53dc87a7d3a8cf21ed68b66d8000243adb727482eb4e2d3d50001e572ddd23491ea53dd104000b7e2c3") :=
  supply% (And.intro (And.intro (And.intro r5180 (And.intro r5179 (And.intro r5178 (And.intro (And.intro (And.intro (And.intro r5173 (And.intro r5172 (And.intro (And.intro r5166 (And.intro (And.intro r5164 (And.intro r5162 r5163)) r5165)) (And.intro r5171 (And.intro r5170 (And.intro r5169 (And.intro r5167 r5168))))))) r5174) r5175) (And.intro r5176 r5177))))) r5181) (And.intro (And.intro r5202 (And.intro (And.intro (And.intro r5184 (And.intro r5182 r5183)) (And.intro r5187 (And.intro r5185 r5186))) (And.intro (And.intro r5194 (And.intro r5193 (And.intro (And.intro r5190 (And.intro r5188 r5189)) (And.intro r5191 r5192)))) (And.intro r5201 (And.intro r5200 (And.intro (And.intro r5197 (And.intro r5195 r5196)) (And.intro r5198 r5199))))))) r5203))
end N15.Zonal.PlainTree1
