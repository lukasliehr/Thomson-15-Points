module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000160
import Certificates.Zonal.PlainTree0.Cases.B000161
import Certificates.Zonal.PlainTree0.Cases.B000162
import Certificates.Zonal.PlainTree0.Cases.B000163
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join118 : Tape.asks OGrid.model0 44 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0b03e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0fdbe0f83e0f82a0f83eaa83e0f83e0f83e0a83e0f83e9f83e0f83e0a0280f8100f83e0f83e0faff5f83e0f8280f82a0f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "109372b6d2963b221562486ac000065955e8aa925542bb85d18a6e44dd69a1c86a4c7540001449abe95dc69ba954490d5a495085500006e42be126e5663abd4b80001c72ab") :=
  supply% (And.intro (And.intro r3764 (And.intro (And.intro r3765 r3766) r3767)) (And.intro (And.intro (And.intro r3742 (And.intro r3740 r3741)) r3743) (And.intro r3763 (And.intro r3762 (And.intro r3761 (And.intro (And.intro (And.intro r3758 r3759) r3760) (And.intro r3757 (And.intro r3756 (And.intro r3755 (And.intro r3754 (And.intro r3753 (And.intro r3752 (And.intro r3751 (And.intro (And.intro r3749 r3750) (And.intro (And.intro (And.intro (And.intro r3744 r3745) r3746) r3747) r3748)))))))))))))))
end N15.Zonal.PlainTree0
