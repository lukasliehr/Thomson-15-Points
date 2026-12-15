module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002432
import Certificates.Zonal.PlainTree3.Cases.B002433
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2682 : Tape.asks OGrid.model3 54 (hex% "3e0a83e0fafeea83e0f83eaf83e0f83ebf83e0f83eaf83e0f82a0f83e0a83e0403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83eaa83e0f83e0f83e0fd500f83eafa7e0fb7eea03f6f83e9fb7e0f83ebfae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83ebf83e9f83f6") (hex% "6306db1c58db5bb7a70a13265c58db5b8508000154b3fc35400029cc65c1e5d2454b0000031917b92ac58db5b079749161aaa50000018c8ac0003d3123e3454a0c8a40000df223eb4c82a995549a6") :=
  supply% (And.intro r86340 (And.intro r86339 (And.intro r86338 (And.intro r86337 (And.intro (And.intro r86335 r86336) (And.intro r86334 (And.intro (And.intro r86318 (And.intro r86313 (And.intro r86314 (And.intro (And.intro r86315 r86316) r86317)))) (And.intro r86333 (And.intro r86332 (And.intro r86331 (And.intro (And.intro (And.intro r86327 (And.intro (And.intro r86321 (And.intro r86319 r86320)) (And.intro (And.intro r86325 (And.intro (And.intro r86322 r86323) r86324)) r86326))) (And.intro r86328 r86329)) r86330)))))))))))
end N15.Zonal.PlainTree3
