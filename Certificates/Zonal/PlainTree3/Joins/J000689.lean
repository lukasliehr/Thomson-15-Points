module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000680
import Certificates.Zonal.PlainTree3.Cases.B000681
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join689 : Tape.asks OGrid.model3 29 (hex% "3e0a01a8fafe0d57e0f83e9fabeaf83ebfbfe0c83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fabe0abfe0f81e0ac3e0f83e9f82a0f83e9a83e0f83e0f83e0a81ebf83eb383e0fb3e0d5ab0f83e9fb3e0497eafbea0f83e0f83e0fa680f83e0f8146a83e0fabe0f83e9c82a0727e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "52c322dd38b4519834f4baa58645ac716cdd7641958dd2e9834d146d38a00024faa1a841c3dba8ea49f52c2a8834a0c8a74e2b069958d451ba5f61edea84a10649f70eda8834b08000678847") :=
  supply% (And.intro (And.intro r22468 (And.intro (And.intro (And.intro r22465 (And.intro (And.intro r22463 (And.intro (And.intro r22461 (And.intro r22460 (And.intro r22459 (And.intro (And.intro (And.intro r22455 r22456) r22457) r22458)))) r22462)) r22464)) r22466) r22467)) (And.intro (And.intro r22489 (And.intro r22488 (And.intro r22487 (And.intro (And.intro (And.intro (And.intro (And.intro r22477 (And.intro (And.intro r22475 (And.intro r22474 (And.intro (And.intro r22472 (And.intro (And.intro r22469 r22470) r22471)) r22473))) r22476)) r22478) (And.intro r22484 (And.intro (And.intro r22482 (And.intro (And.intro r22479 r22480) r22481)) r22483))) r22485) r22486)))) r22490))
end N15.Zonal.PlainTree3
