module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000232
import Certificates.Zonal.PlainTree3.Cases.B000233
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join113 : Tape.asks OGrid.model3 26 (hex% "3e0a3fe8fa7e0a03e0f83e9623eaf83e0fc3e0c83e8f83e0f82a0f83e0a83e8fabe0f83e0f83e0f83e0a83e0fa680abfe0f83e9f82a0f80e0a83e0f83e0f83e0ac1c9f83f0fa7e0fbbeda02b0f83e7f83e0fa7eafa9e0f83e0f83e0f8280f83e0f83eaa83e0ba7e0f83e9c82a0fa7e0f83e0f83ebf83fbf83e0fa7e0f8125f83eaf82a0") (hex% "2941914d2c322da58645a00006f95d80005c638f8fa7a576a36917d4b0c8b751b32ba83db8fa694191480001be5774a0c8a40000dc8bfe95c0003a30a1d2832296574c71a96191680001be5774b0c8b40000dc8bfa50645240ea961916d041c5820000e58e3d2c322d000037caef51b52c322dd46c0000aa45f800129c287d2b80010cbac3") :=
  supply% (And.intro (And.intro r3780 (And.intro (And.intro (And.intro r3769 (And.intro r3770 r3771)) (And.intro r3768 (And.intro (And.intro r3759 r3760) (And.intro (And.intro (And.intro (And.intro r3761 r3762) r3763) r3764) (And.intro r3767 (And.intro r3765 r3766)))))) (And.intro (And.intro r3778 r3779) (And.intro (And.intro r3772 r3773) (And.intro r3777 (And.intro r3776 (And.intro r3774 r3775))))))) (And.intro (And.intro r3791 (And.intro (And.intro r3789 r3790) (And.intro (And.intro r3781 r3782) (And.intro (And.intro (And.intro r3786 (And.intro r3785 (And.intro r3783 r3784))) r3787) r3788)))) (And.intro r3801 (And.intro r3800 (And.intro r3799 (And.intro (And.intro (And.intro (And.intro r3794 r3795) (And.intro r3792 r3793)) (And.intro r3796 r3797)) r3798))))))
end N15.Zonal.PlainTree3
