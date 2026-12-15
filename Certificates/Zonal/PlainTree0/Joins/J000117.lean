module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000157
import Certificates.Zonal.PlainTree0.Cases.B000158
import Certificates.Zonal.PlainTree0.Cases.B000159
import Certificates.Zonal.PlainTree0.Cases.B000160
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join117 : Tape.asks OGrid.model0 49 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0fdbe0f83e0f83e0f8120f83e0f83e0f83e0a83e0f83e9f83e0f83e0a0280f83e9f83e0f83e0faff5f83e0f8280f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "1124356a15c21576d375a62165124356b0542155d2cf4ae924d12435600003326cc00051d3a7b4b31243568921ab000019a74e82bb46e90b2935d12424dcadb77800014c357e95d124356b9540000a2497c9aee55442b800071ba5b10ab6964000dddbdb") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r3711 (And.intro r3710 (And.intro r3709 (And.intro (And.intro r3701 (And.intro r3699 r3700)) (And.intro r3708 (And.intro (And.intro (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e0f83eba83e0f83eaf83e0f83e0f83e0b03e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0fdbe0f83e0f82a0f8120a83e0f83e0f83e0a83e0f83e9f83e0f83e0a0280f83e9f83e0fafebfaff5f8280f8280f82a0f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") 2 5 12 (by decide) r3704 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e0f83eba83e0f83eaf83e0f83e0f83e0b03e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0fdbe0f83e0f82a0f8120a83e0f83e0f83e0a83e0f83e9f83e0f83e0a0280f83e9f83e0fafebfaff5f8280f8280f82a0f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83ecf8280f83e0f83e0f83e0f83ebf8280") 3 14 9 (by decide) r3702 r3703)) (And.intro r3705 r3706)) r3707)))))) (And.intro r3719 (And.intro r3718 (And.intro (And.intro r3716 (And.intro (And.intro r3712 r3713) (And.intro r3714 r3715))) r3717)))) r3720) r3721) (And.intro (And.intro (And.intro (And.intro r3729 r3730) (And.intro r3728 (And.intro r3727 (And.intro (And.intro (And.intro r3724 (And.intro r3722 r3723)) r3725) r3726)))) (And.intro r3737 (And.intro r3736 (And.intro r3735 (And.intro (And.intro r3733 (And.intro r3731 r3732)) r3734))))) r3738))
end N15.Zonal.PlainTree0
