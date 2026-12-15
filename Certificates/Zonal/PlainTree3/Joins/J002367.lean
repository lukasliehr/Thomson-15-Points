module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002038
import Certificates.Zonal.PlainTree3.Cases.B002039
import Certificates.Zonal.PlainTree3.Joins.J002366
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2367 : Tape.asks OGrid.model3 62 (hex% "3e0a83e0fabefa83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83eaf83e0f83e0f83e0a0100f83eaf83e0f83e0a83f6f83eafb3e0fa7eafaa80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e9f83f6") (hex% "14a0c8a761343b2ebc350f881f6de9c283b49a0f2b2a6e34ca4e98916865d244c9971436d4d136d24db196e1343aeb4aac185953000093eb4f4a0c8a549b5a556244000123911b92ed145488b85b72aa840440e71949d50b6c74dcaaad2c80007131578a1b6a61d77226eb4ce4b8c5570b2d14dcaa800049a0ab") :=
  supply% (And.intro (And.intro r76276 (And.intro r76275 (And.intro r76274 (And.intro r76273 (And.intro r76272 (And.intro r76271 (And.intro r76270 (And.intro r76267 (And.intro r76268 r76269))))))))) (And.intro (And.intro (And.intro r76282 (And.intro r76281 (And.intro r76277 (And.intro r76278 (And.intro r76279 r76280))))) r76283) (And.intro r76321 (And.intro r76320 (And.intro r76319 (And.intro r76318 (And.intro r76317 (And.intro (And.intro r76288 (And.intro (And.intro r76284 (And.intro r76285 r76286)) r76287)) join2366))))))))
end N15.Zonal.PlainTree3
