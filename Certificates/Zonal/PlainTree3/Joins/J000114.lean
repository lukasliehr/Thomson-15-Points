module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000235
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join114 : Tape.asks OGrid.model3 23 (hex% "3e0a3fe8fa7e0a03e0f83e9fb7eaf83e0fc3e0c83e8f83e0f82a0f83e0a83e8fabe0f83e0f83e0f83e0783e0fa690abfe0f83e9f82a0f80e0a83e0f83e0f83e0ac1c9f83f0fa7e0fbbeda02b0f83e7f83e0fa7eafbeb0f83e0f83e0f8280f83e0f83eaa83e0ba7e0f83e9c82a0fa7e0f83e0f83ebf8356f83e0fa7e0f8125f83eaf82a0") (hex% "14b0c8b54b6b2bad0cb07b6941914c1ed000055caed8e374b6a58645acae94b6e86520754b0c8b7a2080002ae577d3b6961916e9c5d76dd4ea86574ede573a1960f6800093638fd2d8000bf0847") :=
  supply% (And.intro (And.intro r3849 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r3834 (And.intro r3833 (And.intro r3829 (And.intro (And.intro r3830 r3831) r3832)))) r3835) r3836) r3837) r3838) (And.intro (And.intro (And.intro (And.intro r3845 r3846) r3847) (And.intro r3844 (And.intro (And.intro (And.intro r3841 (And.intro r3839 r3840)) r3842) r3843))) r3848))) (And.intro r3860 (And.intro r3859 (And.intro (And.intro (And.intro r3856 r3857) r3858) (And.intro (And.intro (And.intro r3853 (And.intro (And.intro r3850 r3851) r3852)) r3854) r3855)))))
end N15.Zonal.PlainTree3
