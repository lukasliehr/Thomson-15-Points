module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000679
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join686 : Tape.asks OGrid.model3 24 (hex% "3e0a01a8fafe0d57e0f83e9fabeaf83ebfc3e0c83e9f83e0f83e0f83eea83e9fa3e0f83e0f83e0fabe0abfe0d0290783e0f83e9f82a0f83e9a83e0f83e0f83e0783ebf83f0383e0fb3e0d5ab0f83e9fb3e0497effbea0f83e0f83e0fa680f83e0f8146a83e0fabe0f83e9c82a0727e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82b1") (hex% "14b0c8b74e2b069908b2b1a961916b1c5a58645a00006e0a1f64187d366eb95d52c322d638bb4e60a159baec83cae80003ad3c3a2852b19032e9c560d2a104000ce7543") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r22392 (And.intro r22391 (And.intro (And.intro r22381 (And.intro (And.intro r22379 (And.intro r22378 (And.intro (And.intro (And.intro r22374 r22375) r22376) r22377))) r22380)) (And.intro r22390 (And.intro r22389 (And.intro (And.intro (And.intro (And.intro r22382 r22383) (And.intro (And.intro r22384 r22385) r22386)) r22387) r22388)))))) r22393) r22394) r22395) r22396) (And.intro r22402 (And.intro (And.intro (And.intro (And.intro r22397 r22398) r22399) r22400) r22401)))
end N15.Zonal.PlainTree3
