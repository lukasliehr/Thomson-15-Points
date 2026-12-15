module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005243
import Certificates.Zonal.PlainTree1.Cases.B005244
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3373 : Tape.asks OGrid.model1 34 (hex% "3e0a03eef83e0ac3e0f83e8fbfe9f83ecfbbe0f83e9f83e0f82a0f83e0a83ee69fe0f83e0f83e0f83e0d5be0a82a0a03e0f83e8f82a0f83f0a83e0f83e0a03e0a03eff83e8583e0fb3e0fdab0f83effafe0ab7e0fa6a0f83e0f83e0f82b1f83e0f80e0a83e0fa7e0f83e9f83e0fbbe0a03e0f83e0f8280f83e0faa60f83f0f83e0f8356") (hex% "27d3a8cd9ba923d3e9d46648f00002ae4bee91b4e2c845507b71470a2cac6c17b8d36836d43dd47d3e9d4671a6e0c1923d8516a1eea3ea0db2b0800049f5df") :=
  supply% (And.intro (And.intro r103104 (And.intro (And.intro r103102 (And.intro (And.intro (And.intro r103099 (And.intro (And.intro (And.intro r103095 r103096) r103097) r103098)) r103100) r103101)) r103103)) (And.intro r103123 (And.intro (And.intro (And.intro (And.intro (And.intro r103118 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r103112 (And.intro (And.intro r103107 (And.intro r103105 r103106)) (And.intro r103111 (And.intro r103110 (And.intro r103108 r103109))))) r103113) r103114) r103115) r103116) r103117)) r103119) r103120) r103121) r103122)))
end N15.Zonal.PlainTree1
