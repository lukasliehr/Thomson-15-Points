module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000165
import Certificates.Zonal.PlainTree0.Cases.B000166
import Certificates.Zonal.PlainTree0.Cases.B000167
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join119 : Tape.asks OGrid.model0 45 (hex% "3e0a83e0f83e0a83e0f83eaf83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0fdbe0f83e0f82a0f83eaa83e0f83e0f83e0a83e0f83e9f83e0f83e0a0280f83e9f83e0f83e0faff5f83e0f8280f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "4490d5bad371a6d1546299d2cc490d59d2ccb5500006f48ae857424dcad124356e44348aac13000046dbc742b9d2c8000a4a746a4ca4950855e95c42bba954490d580000cc9af") :=
  supply% (And.intro (And.intro r3777 r3778) (And.intro r3805 (And.intro r3804 (And.intro r3803 (And.intro (And.intro r3801 (And.intro r3800 (And.intro (And.intro (And.intro r3786 (And.intro (And.intro r3783 (And.intro r3782 (And.intro (And.intro r3779 r3780) r3781))) (And.intro r3784 r3785))) r3787) (And.intro r3799 (And.intro (And.intro (And.intro (And.intro r3788 r3789) r3790) r3791) (And.intro (And.intro r3797 (And.intro r3796 (And.intro r3795 (And.intro r3794 (And.intro r3792 r3793))))) r3798)))))) r3802)))))
end N15.Zonal.PlainTree0
