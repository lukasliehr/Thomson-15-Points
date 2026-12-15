module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005984
import Certificates.Zonal.PlainTree1.Cases.B005985
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3736 : Tape.asks OGrid.model1 34 (hex% "3e0a03eef83e0ac3e0f83e8fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef383e0f83e0f8320f83e0d5be0f8200a03e0f83eff83e0f83f0a83e0f83e0a03e0a03f0f83e8303e0fafe0feffbf83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0fb9a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "13e9d467b20d9bee17d87860a2903ac17b0f7751f543db8933e9d4678d370beec8389748214141c17b7136a1ec3ddd47d3e9d46785f7641c4bb0506cdf60bdb89b0f76a1eea3e000162caec000cbc99f") :=
  supply% (And.intro (And.intro (And.intro r113396 (And.intro (And.intro (And.intro (And.intro (And.intro r113391 (And.intro (And.intro (And.intro (And.intro r113387 (And.intro r113385 r113386)) r113388) r113389) r113390)) r113392) r113393) r113394) r113395)) (And.intro r113409 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r113403 (And.intro (And.intro (And.intro r113400 (And.intro r113399 (And.intro r113397 r113398))) r113401) r113402)) r113404) r113405) r113406) r113407) r113408))) (And.intro (And.intro (And.intro r113420 (And.intro (And.intro (And.intro r113417 (And.intro (And.intro (And.intro r113414 (And.intro r113413 (And.intro (And.intro r113410 r113411) r113412))) r113415) r113416)) r113418) r113419)) r113421) r113422))
end N15.Zonal.PlainTree1
