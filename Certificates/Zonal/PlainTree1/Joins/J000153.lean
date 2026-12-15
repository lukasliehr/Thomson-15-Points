module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000151
import Certificates.Zonal.PlainTree1.Cases.B000152
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join153 : Tape.asks OGrid.model1 29 (hex% "3e0ac3eef83eca83e0f83e0603e9f83e0f83e0f83e9f83e0fbaa0f83e0a82cefbbe0f83e0f83e0f8280a83e0a0280a3fe0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0f83ed781e0f83edfbfe0fbbe0f82b0f83e0f83e0982b0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82b0f83e0fa7e0f83edf83e0f81e0") (hex% "9f4ea33a8ca7d3a8ca1b6d4640000e6e5bd3d5a53ce91709ec91e9145d1067d3a8ccb51d38bca790dd20bac0dbb145c9d721eb96d247a7d3a8ccfa7519e53da71790f000048b96fa8da48f0000a7748f4f6694f613de8832288000ec62c3") :=
  supply% (And.intro (And.intro r5062 (And.intro (And.intro (And.intro r5059 (And.intro (And.intro (And.intro r5044 (And.intro r5043 (And.intro (And.intro r5040 (And.intro (And.intro r5038 (And.intro r5036 r5037)) r5039)) (And.intro r5041 r5042)))) (And.intro r5057 (And.intro r5056 (And.intro r5055 (And.intro r5054 (And.intro (And.intro (And.intro r5051 (And.intro r5050 (And.intro r5049 (And.intro (And.intro (And.intro r5045 r5046) r5047) r5048)))) r5052) r5053)))))) r5058)) r5060) r5061)) (And.intro (And.intro r5075 (And.intro r5074 (And.intro (And.intro (And.intro r5071 (And.intro (And.intro (And.intro r5066 (And.intro r5065 (And.intro r5063 r5064))) (And.intro r5069 (And.intro r5067 r5068))) r5070)) r5072) r5073))) r5076))
end N15.Zonal.PlainTree1
