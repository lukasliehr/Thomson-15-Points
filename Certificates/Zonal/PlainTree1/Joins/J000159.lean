module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000156
import Certificates.Zonal.PlainTree1.Cases.B000157
import Certificates.Zonal.PlainTree1.Joins.J000157
import Certificates.Zonal.PlainTree1.Joins.J000158
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join159 : Tape.asks OGrid.model1 29 (hex% "3e0ac3eef83eca83e0f83e0603e9f83e0f83e0f83e9f83e0f82a0f83e0a82cefbbe0f83e0f83e0f8280a83e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0f83ed782b0f83edfbfe0fbbe0fa2b0f83e0fc3e0982b0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82b0f83e0fa7e0f83edf83e0f82b0") (hex% "27d3a8ca0ba436d3e9d4650db20ba000072e91e7d3a8ca0ba9f4ea33ad150db000039748e000226e5bc91ea53d84f7a20cfa75199f4ea33b146d9d69c5727482e80003318d7e43d3e9d4675a2ec51436d1e9ca65d6b6b45d8a33e8000033a8d80007a31a6e4eb4e2a0bae43c000492e5bd3d59f4ea3286da7d3a8ce9c5e43c0000e4c6bd3d59f4ea33ad17628a1b6e43d1e9ca67038a0b6726db1475a2cfa00000cea37c87b4e28000b631af4f54000a15cb7000400e91e48f7441a53d84f75df000480c5873e9d465d234fa75197665a715d6cba460000af72df5df491ee8834a7b160cfa75199f4ea32e4d8000153ad74175247a7d3a8ccfa7519726c0000a9d6da0ba923c000226e5bcfa7519923d3e9d46648f00002ab96e0001e9d23d29ee8833e9d4667d3a8cdb3ae53dc87a7d3a8cf21ed68b66d8000243adb727482eb4e2d3d50001e572ddd23491ea53dd104000b7e2c300071784fc00251e0c3") :=
  supply% (And.intro (And.intro join157 (And.intro (And.intro r5216 (And.intro (And.intro r5214 (And.intro r5213 (And.intro (And.intro r5209 (And.intro (And.intro (And.intro r5206 (And.intro r5204 r5205)) r5207) r5208)) (And.intro r5212 (And.intro r5210 r5211))))) r5215)) r5217)) (And.intro (And.intro r5273 (And.intro (And.intro r5271 (And.intro (And.intro r5269 join158) r5270)) r5272)) (And.intro (And.intro (And.intro r5290 (And.intro r5289 (And.intro (And.intro (And.intro r5277 (And.intro (And.intro r5274 r5275) r5276)) (And.intro r5280 (And.intro r5278 r5279))) (And.intro (And.intro r5284 (And.intro r5283 (And.intro r5281 r5282))) (And.intro r5288 (And.intro r5287 (And.intro r5285 r5286))))))) r5291) r5292)))
end N15.Zonal.PlainTree1
