module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003217
import Certificates.Zonal.PlainTree3.Cases.B003218
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3696 : Tape.asks OGrid.model3 33 (hex% "3e0a81c9fa7e0a03e0f83e9fa7eaf83eaf83e0c83eaf83e0f82a0f83e0a83ea38300f83e0f83e0f83e0ac3e0d03f6a03e0f83e9f82a0f83eaa83e0f83e0c03e0a03eaf83eb383e0fabe0d5bf6f83eafbfe0283eafae80d03e0f83e0f8280f83e0f8209a83e0fa7e0f83e8c82a0fa3e0c83e0f83e0f82a0f83e0fa7e0f83eaf81caf83f6") (hex% "c58db5ba09b4493a459185d91641ee16da883c2fb51f72bae883484a961493e10db8b1b6b6909483dec8b230b85f6a3ed04dcaea9615441e88221b400067cc6f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r119064 (And.intro r119063 (And.intro r119062 (And.intro r119061 (And.intro r119060 (And.intro r119059 (And.intro (And.intro (And.intro r119054 (And.intro r119055 r119056)) r119057) r119058))))))) r119065) r119066) r119067) (And.intro (And.intro r119084 (And.intro r119083 (And.intro r119082 (And.intro (And.intro r119080 (And.intro r119079 (And.intro r119078 (And.intro (And.intro (And.intro (And.intro (And.intro r119073 (And.intro (And.intro r119071 (And.intro r119068 (And.intro r119069 r119070))) r119072)) r119074) r119075) r119076) r119077)))) r119081)))) r119085))
end N15.Zonal.PlainTree3
