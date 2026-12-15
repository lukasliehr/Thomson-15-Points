module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000948
import Certificates.Zonal.PlainTree0.Cases.B000949
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join909 : Tape.asks OGrid.model0 12 (hex% "3e0ac3e9fafeaa83e0f83eafa3e8f83e0f83e0aabeaf8309fbec0f83e0f83e7fabe0a03e0f83e0f83e0a83e0f8280fdbe0f83eaf82a0f822aa83e0f83e0ba7e0fd8e0f83e9fabe0f83eaa0280f8125f83e0fabeafaf55f83e0f8280faeb0f83e0f83e9a83e0f83e0a03eac2be0fa3e0f83e0f83ecf828ff83e0fa300f83e9f83ebf8280") (hex% "2126e56849b95b09ed03dea8400011e95de3e9a8dce7b6126e56ea8509372b39edea858fa400023d2bb849b95a126e56c27b4aea81e98bd0000adc8df1f4b9ed00016951bc000b862c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r28938 (And.intro (And.intro r28935 r28936) r28937)) r28939) r28940) (And.intro r28941 r28942)) r28943) r28944) (And.intro (And.intro (And.intro r28948 (And.intro (And.intro r28945 r28946) r28947)) r28949) (And.intro r28952 (And.intro r28950 r28951)))) (And.intro (And.intro r28961 (And.intro (And.intro (And.intro r28953 (And.intro (And.intro (And.intro r28954 r28955) r28956) r28957)) (And.intro r28958 r28959)) r28960)) r28962))
end N15.Zonal.PlainTree0
