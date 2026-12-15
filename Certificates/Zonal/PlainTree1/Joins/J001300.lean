module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001826
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1300 : Tape.asks OGrid.model1 29 (hex% "3e0a82cff83f0803e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83ef603e0f83e0f83e0f8240abfe0b02b0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e9303e0fafe0d5bfbf83f0fafe0383e9fa280b03e0f83e0f8280f83e0f8180a83e0fa7e0f82c9f82a0fb7e0a03e0f83e0f82a0f83e0fabe0f83f0f83e0fbf56") (hex% "9f4ea336cc905d3a45b992ea7a0a0dc49c8d3a137861729e7675a8fa561689ea87bd9167d3a8ca0be9f4ea336ccad22800039d38ee9160a0e84de53d91a78613a9e9584ecebb22d43dd47da278000a65cbb") :=
  supply% (And.intro (And.intro r41201 (And.intro r41200 (And.intro (And.intro (And.intro r41197 (And.intro r41196 (And.intro r41195 (And.intro r41194 (And.intro (And.intro r41192 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r41184 (And.intro r41182 r41183)) r41185) (And.intro r41188 (And.intro r41186 r41187))) r41189) r41190) r41191)) r41193))))) r41198) r41199))) (And.intro (And.intro (And.intro r41218 (And.intro r41217 (And.intro r41216 (And.intro r41215 (And.intro r41214 (And.intro r41213 (And.intro (And.intro (And.intro (And.intro (And.intro r41208 (And.intro (And.intro (And.intro r41205 (And.intro r41204 (And.intro r41202 r41203))) r41206) r41207)) r41209) r41210) r41211) r41212))))))) r41219) r41220))
end N15.Zonal.PlainTree1
