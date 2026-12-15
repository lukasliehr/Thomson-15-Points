module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002784
import Certificates.Zonal.PlainTree3.Cases.B002785
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3185 : Tape.asks OGrid.model3 41 (hex% "3e0a80e0fabe0a03e0f83eafa7eaf83eaf83e0c83e9f83e0f82a0f83e0a83eafa300f83e0f83e0f83e0783e0c83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fafe0ac3f6f83eafafe0403eafae80f83e0f83e0f83e0f83e0f8125a83e0fa7e0f83e9f82a0827e0f83e0f83e0f82a0f83e0fa7e0f83ebf83ebf83f6") (hex% "a50645320f646174429585450a636f641767da8fa0d352c2c74d05570b6886da58645a21b881f3b3ea585069a63763a6000109250d934c996") :=
  supply% (And.intro r102778 (And.intro (And.intro (And.intro r102759 (And.intro r102758 (And.intro r102757 (And.intro r102756 (And.intro r102755 (And.intro r102754 (And.intro r102751 (And.intro r102752 r102753)))))))) (And.intro (And.intro (And.intro (And.intro r102773 (And.intro r102772 (And.intro r102771 (And.intro r102770 (And.intro r102769 (And.intro (And.intro (And.intro r102766 (And.intro r102765 (And.intro r102760 (And.intro r102761 (And.intro (And.intro r102762 r102763) r102764))))) r102767) r102768)))))) r102774) r102775) r102776)) r102777))
end N15.Zonal.PlainTree3
