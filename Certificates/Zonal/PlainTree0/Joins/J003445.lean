module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003131
import Certificates.Zonal.PlainTree0.Cases.B003132
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3445 : Tape.asks OGrid.model0 80 (hex% "3e0f83e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f8140f83e0f83e0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "a4a49975a9265d6000034cacf85b524cbadc8aa2486add4b80001432b30000efa2afb2a80011570af494932eb524cbad4932eb18aeea5da0aad2c80005674b600025b915cab2e16d4932eb4ab2e455d4b800023e8abecaa0005c1c2bd2385600002ecacc000edf1ab") :=
  supply% (And.intro (And.intro (And.intro r108527 r108528) (And.intro (And.intro (And.intro (And.intro r108533 (And.intro r108532 (And.intro r108531 (And.intro r108529 r108530)))) (And.intro r108545 (And.intro r108544 (And.intro (And.intro (And.intro (And.intro r108534 (And.intro r108535 (And.intro r108536 (And.intro r108537 r108538)))) r108539) (And.intro r108540 r108541)) (And.intro r108542 r108543))))) r108546) r108547)) (And.intro (And.intro (And.intro (And.intro (And.intro r108551 (And.intro r108552 r108553)) (And.intro r108550 (And.intro r108548 r108549))) (And.intro r108558 (And.intro (And.intro r108556 r108557) (And.intro r108554 r108555)))) r108559) r108560))
end N15.Zonal.PlainTree0
