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
theorem join112 : Tape.asks OGrid.model3 23 (hex% "3e0a3fe8fa7e0a03e0f83e9fb7eaf83e0fc3e0c83e8f83e0f82a0f83eda83e8fabe0f83e0f83e0f83e0783e0fa690abfe0f83e9f82a0f80e0a83e0f83e0f83e0ac1c9f83f0fa7e0fbbeda02b0f83e7f83e0fa7eafa9e0f83e0f83e0f8280f83e0f83eaa83e0ba7e0f83e9c82a0fa7e0f83e0f83ebf8356f83e0fa7e0f8125f83eaf82a0") (hex% "a58645b4b0c8b7a5b00002ae5774b0c8b6820f4b6000072c71e961916d283229000037caee94191480001b108f4b0c8b6820e865d38aa5b481d52c322d000037caee961916f2bae883a717a76d041d0caa5b40004208470002a2c71e96191680001b917fd2d8001323abf") :=
  supply% (And.intro (And.intro r3747 (And.intro (And.intro r3745 r3746) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r3721 (And.intro r3722 r3723)) r3724) r3725) r3726) r3727) r3728) r3729) (And.intro (And.intro r3737 r3738) (And.intro r3736 (And.intro (And.intro (And.intro (And.intro (And.intro r3730 r3731) r3732) r3733) r3734) r3735)))) (And.intro (And.intro r3739 r3740) (And.intro (And.intro r3743 r3744) (And.intro r3741 r3742)))))) (And.intro (And.intro r3751 (And.intro (And.intro r3748 r3749) r3750)) (And.intro (And.intro r3754 (And.intro r3755 r3756)) (And.intro r3752 r3753))))
end N15.Zonal.PlainTree3
