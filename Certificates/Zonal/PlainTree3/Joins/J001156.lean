module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000988
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1156 : Tape.asks OGrid.model3 65 (hex% "3e0a03e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83e0f82a0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83f6483e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "2941914b2aeb4b3c8ab4ecc20220738c00009ba95f2a6e35d490c8940000d90b3a5064534a0c8a40000df22fa58645b44d9957752a925d4aaa94191480001be4574b0c8b75aa90ae000073ca9edec800115b4b7a764000d318ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r37383 (And.intro (And.intro r37380 r37381) r37382)) (And.intro (And.intro r37384 r37385) (And.intro r37392 (And.intro r37391 (And.intro r37390 (And.intro r37389 (And.intro r37388 (And.intro r37386 r37387)))))))) r37393) (And.intro (And.intro r37394 r37395) (And.intro r37396 r37397))) r37398) (And.intro (And.intro r37399 r37400) (And.intro r37410 (And.intro r37409 (And.intro (And.intro r37407 r37408) (And.intro (And.intro r37405 (And.intro (And.intro r37403 (And.intro r37401 r37402)) r37404)) r37406))))))
end N15.Zonal.PlainTree3
