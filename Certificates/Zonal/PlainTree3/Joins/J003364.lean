module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002957
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3364 : Tape.asks OGrid.model3 39 (hex% "3e0a80e0fabe0a03e0f83e9fa7ebf83ecf83e0f83e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0fa7e0a83e0f83f6a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03e9f83eafa3e0fafe0a83f6f83eafb3e0aabeafae80f83e0f83e0faa80f83e0f82aaa83e0fabe0f83e9c82a0fa3e0f83e0f83eff82a0f83e0fa7e0f822bf83f1f83f6") (hex% "c50db53a2e5d60e2c6dada57da1874155c2221baeb071436d4e82610db709b1436d4e286da9000037d90ee1300006bc2de00036745dede9c50db53709b45cede9000091d10c000f8b137") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r108515 (And.intro r108513 r108514)) r108516) r108517) (And.intro (And.intro (And.intro (And.intro r108522 (And.intro (And.intro r108518 r108519) (And.intro r108520 r108521))) (And.intro r108527 (And.intro (And.intro r108525 (And.intro r108523 r108524)) r108526))) (And.intro (And.intro (And.intro r108533 (And.intro r108532 (And.intro (And.intro r108528 (And.intro r108529 r108530)) r108531))) r108534) r108535)) r108536)) (And.intro (And.intro (And.intro r108537 r108538) r108539) r108540))
end N15.Zonal.PlainTree3
