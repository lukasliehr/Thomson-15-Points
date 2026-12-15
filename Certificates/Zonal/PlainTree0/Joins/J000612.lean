module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000674
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join612 : Tape.asks OGrid.model0 44 (hex% "3e0a83e0fafe0a83e0f83eaf83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f82a0f83ebf83e0f83e0f83e0fdbe0f83ebf83e0f83eca02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83eaf83e0f8280") (hex% "1924256db55b4ca0d5649095ac156d32db55a767a59000064d156c0ab2484ad924256000033a2ac0002c71a763b2c8999575a59c9212b64909580000ce8ab655d924256000033c69c000534b27") :=
  supply% (And.intro (And.intro (And.intro r19473 r19474) (And.intro r19479 (And.intro (And.intro r19475 r19476) (And.intro r19477 r19478)))) (And.intro (And.intro r19499 (And.intro r19498 (And.intro (And.intro (And.intro (And.intro r19480 r19481) (And.intro r19482 r19483)) (And.intro r19496 (And.intro (And.intro r19490 (And.intro (And.intro r19488 (And.intro r19487 (And.intro r19486 (And.intro r19484 r19485)))) r19489)) (And.intro r19495 (And.intro r19494 (And.intro r19493 (And.intro r19491 r19492))))))) r19497))) r19500))
end N15.Zonal.PlainTree0
