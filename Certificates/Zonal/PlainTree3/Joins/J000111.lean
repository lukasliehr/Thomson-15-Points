module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000232
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join111 : Tape.asks OGrid.model3 23 (hex% "3e0a3fe8fa7eca03e0f83e9623eaf83e0fc3e0c83e8f83e0f82a0f83eda83e8fabe0f83e0f83e0f83e0783e0fa680abfe0f83e9f82a0f80e0a83e0f83e0f83e0ac1c9f83f0fa7e0fbbeda02b0f83e7f83e0fa7eafa9e0f83e0f83e0f8280f83e0f83eaa83e0ba7e0f83e9c82a0fa7e0f83e0f83ebf8356f83e0fa7e0f8125f83eaf82a0") (hex% "14a0c8a71f4bad1e57322fa941914f4edc8dacae9d6ab1c6a0834a0c8a5d6880002ae57722f80006a6143a506452cae881d74ede882c71a820d283229e8820000ab95dd2c322de9dbcae80001cc8bfa506453d10795cc8be000091850c000c93abf") :=
  supply% (And.intro (And.intro (And.intro r3679 (And.intro (And.intro (And.intro r3675 r3676) r3677) r3678)) (And.intro (And.intro r3680 (And.intro (And.intro r3681 r3682) r3683)) (And.intro (And.intro (And.intro r3684 r3685) r3686) (And.intro (And.intro r3693 (And.intro (And.intro (And.intro r3690 (And.intro r3689 (And.intro r3687 r3688))) r3691) r3692)) r3694)))) (And.intro (And.intro r3706 (And.intro (And.intro (And.intro r3695 r3696) r3697) (And.intro (And.intro r3704 (And.intro (And.intro r3702 (And.intro (And.intro (And.intro r3698 r3699) r3700) r3701)) r3703)) r3705))) (And.intro r3712 (And.intro (And.intro (And.intro (And.intro r3707 r3708) r3709) r3710) r3711))))
end N15.Zonal.PlainTree3
