module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000653
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join651 : Tape.asks OGrid.model3 19 (hex% "3e0a01c8fc3e0d57e0f83e9fabeaf83ebf83e0c83e9f83e0f83e0f83ee803e9fa3e0f83e0f83e0fabe0abfe0c828f783e0f83e9f82a0f83e9a83e0f83e0f83e0783ebf83ebfa3e0fb3e0d5ab0f83e9fb3e0497effbe00c03e0f83e0fa5e0f83e0fb946a83e0fabe0f83e9c02a0417e0f83e0f83e0f81e0f83e0fa3e0f83e9f83eaf82b1") (hex% "2961916eb59e08cc71acdd5142e5754f05030d2c322da2856916de2f1bea506453ad65032d283229a58645bd54695f74be000090e91f8df7046b48a0002dbad9dbc5a2840004ce9e1d9bac4d3cad8000eed233") :=
  supply% (And.intro (And.intro r21229 (And.intro (And.intro r21227 (And.intro (And.intro r21220 (And.intro (And.intro (And.intro (And.intro r21213 (And.intro r21212 (And.intro (And.intro r21209 (And.intro r21208 (And.intro (And.intro r21205 r21206) r21207))) (And.intro r21210 r21211)))) r21214) (And.intro (And.intro (And.intro r21215 r21216) r21217) r21218)) r21219)) (And.intro r21226 (And.intro (And.intro (And.intro r21223 (And.intro r21221 r21222)) r21224) r21225)))) r21228)) (And.intro (And.intro (And.intro r21237 (And.intro r21236 (And.intro r21235 (And.intro r21234 (And.intro r21233 (And.intro (And.intro r21230 r21231) r21232)))))) r21238) r21239))
end N15.Zonal.PlainTree3
