module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000753
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join697 : Tape.asks OGrid.model0 24 (hex% "3e0a83eafafeba83e0f83ea7a7e9f83e0f8280b83e0f83e0f82a0f83e0f83e0fabe0a03e0f83e0f83e0a03e0f8280a83e0f83e0f82a0f83eba83e0f83e0f83e0fdbe0f83eafabe0f83eaa02a0f8100f83e0fabeafaa80f83e0f83e0faff6f83e0f83eba83e0f83e0a03e0faaa0f83e0f83e0f83ebf83f5f83e0f83e0f826bf83e9f8280") (hex% "1924256c9212b4b1683cb0f8641f52c1724d8fa76d569d940cb70bad6a8000cdd23fb196e535822624d924256b94cc4880001bd39fda4c8299953585d") :=
  supply% (And.intro (And.intro r22219 (And.intro r22218 (And.intro r22217 (And.intro (And.intro r22196 (And.intro r22195 (And.intro r22193 r22194))) (And.intro r22216 (And.intro r22215 (And.intro r22214 (And.intro (And.intro (And.intro (And.intro r22209 (And.intro (And.intro (And.intro r22206 (And.intro (And.intro r22204 (And.intro (And.intro r22202 (And.intro (And.intro (And.intro r22197 (And.intro r22198 r22199)) r22200) r22201)) r22203)) r22205)) r22207) r22208)) r22210) (And.intro r22211 r22212)) r22213)))))))) r22220)
end N15.Zonal.PlainTree0
