module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001863
import Certificates.Zonal.PlainTree0.Cases.B001864
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2009 : Tape.asks OGrid.model0 75 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0fafe0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a03e0f8120f83e0f83e0f83f5f83e0f83e0f83f6f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "1924256c9212b52a2315442a98eac92ac06db4bb2484ac000066d55e82adbbb69670d570ba6455c8aba5b000139b7b748aba97649095b2484ada366d5490aea454c8aba5b752edbbbc2eb9150000afb7b7a0a80007ef1a7") :=
  supply% (And.intro (And.intro r63648 (And.intro (And.intro r63645 (And.intro r63644 (And.intro (And.intro r63642 (And.intro r63641 (And.intro r63640 (And.intro r63639 (And.intro r63638 (And.intro (And.intro (And.intro r63634 r63635) r63636) r63637)))))) r63643))) (And.intro r63646 r63647))) (And.intro r63671 (And.intro r63670 (And.intro (And.intro r63667 (And.intro r63666 (And.intro r63665 (And.intro r63664 (And.intro r63663 (And.intro (And.intro (And.intro r63660 (And.intro (And.intro r63649 r63650) (And.intro r63659 (And.intro r63658 (And.intro r63657 (And.intro (And.intro r63655 (And.intro r63654 (And.intro r63653 (And.intro r63651 r63652)))) r63656)))))) r63661) r63662)))))) (And.intro r63668 r63669)))))
end N15.Zonal.PlainTree0
