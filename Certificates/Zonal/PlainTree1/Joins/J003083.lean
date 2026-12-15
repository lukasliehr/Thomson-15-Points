module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004243
import Certificates.Zonal.PlainTree1.Cases.B004244
import Certificates.Zonal.PlainTree1.Cases.B004245
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3083 : Tape.asks OGrid.model1 39 (hex% "3e0a03edf83edfdbe0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f83e0fdbe0a8290a03e0f83e8f82a0f83f0a83e0f83e0a83e0a83eef83e0a33e0fb3e0ac3f6f83f0fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0f83e0f83eaf82a0603e0f83e0f83e0f8280f83e0fabe0f83f1f83e0f83f6") (hex% "b74a5336e94a661f080002ae36f6e94a661f0dba5299000037c6dc00035eb4bd8bb6e94a66dd294c80001be36f6e94a640000deb4bd8c20002b2e5bc91ee8db510505f4c6d10dd66fba8f5ba5299da4cecfb630dcb6b37d510a636c922ea3c21b800058e2ef") :=
  supply% (And.intro (And.intro r96258 (And.intro r96257 (And.intro r96256 (And.intro (And.intro r96254 (And.intro r96253 (And.intro r96252 (And.intro (And.intro r96250 (And.intro r96249 (And.intro r96247 r96248))) r96251)))) r96255)))) (And.intro r96284 (And.intro r96283 (And.intro r96282 (And.intro (And.intro r96280 (And.intro (And.intro (And.intro r96277 (And.intro (And.intro (And.intro (And.intro r96259 r96260) (And.intro (And.intro r96261 r96262) (And.intro r96263 r96264))) r96265) (And.intro (And.intro (And.intro (And.intro r96266 r96267) (And.intro (And.intro r96268 r96269) r96270)) (And.intro (And.intro (And.intro r96271 r96272) r96273) (And.intro r96274 r96275))) r96276))) r96278) r96279)) r96281)))))
end N15.Zonal.PlainTree1
