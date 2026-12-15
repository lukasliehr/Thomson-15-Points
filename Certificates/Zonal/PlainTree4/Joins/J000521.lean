module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000929
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join521 : Tape.asks OGrid.model4 57 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f8200f83e0f83e0f83e0f83e0f83e0803e0fb3e0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "41cdb8d51560e6dc6d274ca8b693313e967d2adb85d20ae000124e47ee5769d974ab42db01b6b5963b3228a49772aeea554ab949b41cdb8d2aea0e6dc6000034e48d0555caa74aac76645369d9a16524bb01b6b59e55dc2eaa2af52aa554a4e8000acda5b") :=
  supply% (And.intro (And.intro r15542 (And.intro r15541 (And.intro r15540 (And.intro (And.intro r15538 (And.intro r15537 (And.intro (And.intro r15535 (And.intro r15534 (And.intro r15533 (And.intro (And.intro r15531 (And.intro (And.intro (And.intro r15528 (And.intro r15527 (And.intro (And.intro r15522 r15523) (And.intro r15526 (And.intro r15524 r15525))))) r15529) r15530)) r15532)))) r15536))) r15539)))) (And.intro r15568 (And.intro r15567 (And.intro r15566 (And.intro r15565 (And.intro r15564 (And.intro r15563 (And.intro (And.intro (And.intro r15560 (And.intro r15559 (And.intro (And.intro (And.intro r15556 (And.intro (And.intro r15552 (And.intro r15551 (And.intro r15550 (And.intro r15549 (And.intro r15548 (And.intro r15547 (And.intro r15543 (And.intro r15544 (And.intro r15545 r15546))))))))) (And.intro (And.intro r15553 r15554) r15555))) r15557) r15558))) r15561) r15562))))))))
end N15.Zonal.PlainTree4
