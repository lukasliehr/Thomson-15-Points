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
theorem join1301 : Tape.asks OGrid.model1 31 (hex% "3e0a82cff83f0ac7e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83ef603e0f83e0f83e0f83e0abfe0b02b0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e9303e0fafe0d5bfbf83f0fafe0383e9fa280f83e0f83e0f8280f83e0f8180a83e0fa7e0f82c9f82a0fb7e0a03e0f83e0f82a0f83e0fabe0f83f0f83e0fbf56") (hex% "9f4ea32ea7acdf4141c8dbca7b8616a3e7675a27a5614fa7519748b91b794f70c28282ece9d4f4ac2d47da27800058dcbba87bd9061eee34d") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r41235 (And.intro r41234 (And.intro r41233 (And.intro r41232 (And.intro r41231 (And.intro (And.intro r41229 (And.intro r41228 (And.intro (And.intro (And.intro r41224 r41225) r41226) r41227))) r41230)))))) (And.intro r41247 (And.intro r41246 (And.intro r41245 (And.intro r41244 (And.intro r41243 (And.intro r41242 (And.intro (And.intro (And.intro r41239 (And.intro r41238 (And.intro r41236 r41237))) r41240) r41241)))))))) r41248) r41249) r41250) r41251)
end N15.Zonal.PlainTree1
