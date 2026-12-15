module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000110
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join112 : Tape.asks OGrid.model1 29 (hex% "3e0ac3eef83e0783e0f83e0fbbe9f83edfc3e0f83e9f83e0f82a0f83e0a83eeb3a60f83e0f83e0f83e0ac3e0a0280a03e0f83e8a02a0f83efa83e0f83e0a03e0783eef83e0603e0fb7e0ac2b0f83edfb7e0b3be0f81e0f83e0f83e0982a0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0983e0f83e0f82a0f83e0fa7e0f83eff83e0f82b0") (hex% "4fa7519b66daeda94f3a45b973227b05ecfa7519b66d6915d9b21b2d76d3e9d4675db5b3600007372de94f489e748b82f400080c147508aeb664916142") :=
  supply% (And.intro r3776 (And.intro r3775 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r3761 (And.intro r3760 (And.intro (And.intro r3752 (And.intro r3751 (And.intro r3749 r3750))) (And.intro r3759 (And.intro r3758 (And.intro r3757 (And.intro (And.intro r3755 (And.intro r3753 r3754)) r3756))))))) r3762) r3763) (And.intro (And.intro r3771 (And.intro (And.intro (And.intro r3768 (And.intro r3767 (And.intro r3766 (And.intro r3764 r3765)))) r3769) r3770)) r3772)) r3773) r3774)))
end N15.Zonal.PlainTree1
