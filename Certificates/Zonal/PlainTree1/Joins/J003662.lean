module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005927
import Certificates.Zonal.PlainTree1.Cases.B005928
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3662 : Tape.asks OGrid.model1 37 (hex% "3e0a01a0f83e0ac3e0f83e0fbfe0f83eaf83e0f83e9f82a0f82a0f83e0a83f0723e0f83e0f83e0f83e0d5be0f82b0a03e0f83e9f83e0f83f0a83e0f83e0a83e0a03f0f83e8303e0fafe0feffbf83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f82a0fb3e0a83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "9f4ea3371368a16469e17da8fb94f4141a87b72eb0eef63d87ba21b67d3a8ce261767dc2fa7d3a8cbb3ee17c0000e74e3e46d8283877794f543dd47d6b8ae5d086dec7b0f74000a6499f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r110827 (And.intro r110826 (And.intro r110825 (And.intro (And.intro r110823 (And.intro (And.intro (And.intro (And.intro (And.intro r110814 (And.intro r110813 (And.intro r110811 r110812))) (And.intro r110819 (And.intro r110818 (And.intro (And.intro r110815 r110816) r110817)))) r110820) r110821) r110822)) r110824)))) r110828) r110829) r110830) (And.intro (And.intro (And.intro (And.intro (And.intro r110841 (And.intro (And.intro (And.intro r110838 (And.intro r110837 (And.intro r110836 (And.intro (And.intro r110834 (And.intro (And.intro r110831 r110832) r110833)) r110835)))) r110839) r110840)) r110842) r110843) r110844) r110845))
end N15.Zonal.PlainTree1
