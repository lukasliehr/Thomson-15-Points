module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006142
import Certificates.Zonal.PlainTree1.Cases.B006143
import Certificates.Zonal.PlainTree1.Joins.J003935
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3936 : Tape.asks OGrid.model1 36 (hex% "3e0a03eef83e0ac3e0f83e8fbfe8f83eaf83e0f83e9f83e0f82a0f83e0a83ef723e0f83e0f83e0f83e0d5be0a82a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e8303e0fafe0d5bfbf83f0fb3e0fb7e8fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "13e9d467b20c84176750f860e8c145b89b8d36cdf70c2ebb3b156a1ecfa7519417d0f87b20d9bed8abc2fa0a2d43d00012772ec8216a3e9f4ea32eceb05ef64187c38d46cdd41d1828bb166e26ea42e07550f67d3a8cbb3a417dd90762cc84187c366fa0a2f03ad48550f4000605cbb207dc308000f16147") :=
  supply% (And.intro (And.intro r119912 (And.intro r119911 join3935)) (And.intro r119939 (And.intro r119938 (And.intro (And.intro (And.intro (And.intro r119920 (And.intro (And.intro r119918 (And.intro (And.intro (And.intro r119915 (And.intro r119913 r119914)) r119916) r119917)) r119919)) r119921) r119922) (And.intro (And.intro (And.intro (And.intro r119934 (And.intro r119933 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r119927 (And.intro (And.intro (And.intro r119923 r119924) r119925) r119926)) r119928) r119929) r119930) r119931) r119932))) r119935) r119936) r119937)))))
end N15.Zonal.PlainTree1
