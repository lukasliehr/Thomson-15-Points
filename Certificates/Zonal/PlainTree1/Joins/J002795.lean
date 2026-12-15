module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004029
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2795 : Tape.asks OGrid.model1 26 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83f0a83ee827e0f83e0f8320f8260d5be0b0290a03e0f8188f82a0f83f0a83e0f83e0a83e0783eef83e7303e0fb3e0ac356f83f0fafe09b3e8fa5e0f83e0f83e0f82a0f83e0fb9c8a83e0fa7e0f83eaf83e0fb3e0983e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "9f4ea3369178635b3620950f8505f2841e075d9060a2ed2ab37d2b0a7d3a8ca0be50836ccad22c3e1ec832b0b69559be828a0002c5d23f445") :=
  supply% (And.intro (And.intro (And.intro (And.intro r87037 (And.intro r87036 (And.intro r87035 (And.intro (And.intro (And.intro (And.intro r87031 (And.intro (And.intro r87029 (And.intro r87027 r87028)) r87030)) r87032) r87033) r87034)))) r87038) (And.intro r87053 (And.intro r87052 (And.intro r87051 (And.intro (And.intro (And.intro r87048 (And.intro (And.intro r87046 (And.intro (And.intro r87044 (And.intro r87043 (And.intro r87042 (And.intro (And.intro r87039 r87040) r87041)))) r87045)) r87047)) r87049) r87050))))) r87054)
end N15.Zonal.PlainTree1
