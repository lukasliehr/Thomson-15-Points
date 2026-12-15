module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000805
import Certificates.Zonal.PlainTree4.Cases.B000806
import Certificates.Zonal.PlainTree4.Joins.J000416
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join417 : Tape.asks OGrid.model4 49 (hex% "3e0a83e0f83eda83e0f83ebf83e0f83eef83e0f83e0f83e0f82a0f83e0a83e0783e0f83e0f83e0f83e0fdbe0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e8f83e0f83e0a0280f83e0f83e0f83ebfaff5f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83eff8280f83e0f83e0f83e0f83eaf8280") (hex% "10936e55441107b716689d503e849b72a126dca00003540fc0002d60c3e88507369d7424db95830800014baaf9375d6d8c5d69366274e4999534b3a95750936e5313a9674e499953000056e4776af9055584db94d490a85b752a839b7190535abee474caaa85b523e839b7190535abe9575c8ea91f50b6b944caa8000494b3fea540004ef8d1e036") :=
  supply% (And.intro r12284 (And.intro (And.intro r12244 (And.intro (And.intro r12235 (And.intro r12234 (And.intro r12233 (And.intro r12232 (And.intro r12231 (And.intro r12230 (And.intro r12229 (And.intro r12228 (And.intro r12226 r12227))))))))) (And.intro r12243 (And.intro r12242 (And.intro r12241 (And.intro r12240 (And.intro r12239 (And.intro r12238 (And.intro r12236 r12237))))))))) (And.intro r12283 (And.intro r12282 (And.intro r12281 (And.intro r12280 (And.intro (And.intro r12278 (And.intro r12277 join416)) r12279)))))))
end N15.Zonal.PlainTree4
