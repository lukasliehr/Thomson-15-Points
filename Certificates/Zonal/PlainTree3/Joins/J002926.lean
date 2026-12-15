module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002568
import Certificates.Zonal.PlainTree3.Cases.B002569
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2926 : Tape.asks OGrid.model3 50 (hex% "3e0a83e9fb3eea03e0f83e9fa3e0f83eef83e0f83e9f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e0a83e0f83e0f83e0fd7e0f83ebfa7e0fbfeda03f6f83e9fbbe0f83ebfaa80f83e0f83e0f8280f83e0f83eaa83e0fabe0f83eaf82a0f83e0f83e0f83edf83f6f83e0fabe0f8140f83ecf83f6") (hex% "528322964cb4a0c8a40000db123d2454a0c8a78d332656245a4880002bd3a3a506453d907460d283229000036c48f49153a2000131268f0d35c26c58db5bb7a741562c6dadec85a0a80001ce8bfa50000018c8acc4d3ac5e34da48a94191480001b6246c089932d3a2c34d2688000c95aa3") :=
  supply% (And.intro (And.intro r94370 (And.intro r94369 (And.intro r94368 (And.intro (And.intro r94366 (And.intro (And.intro r94364 r94365) (And.intro r94363 (And.intro r94362 (And.intro (And.intro r94360 (And.intro r94359 (And.intro (And.intro r94354 (And.intro r94353 (And.intro r94351 r94352))) (And.intro r94358 (And.intro (And.intro r94355 r94356) r94357))))) r94361))))) r94367)))) (And.intro r94392 (And.intro r94391 (And.intro (And.intro r94378 (And.intro r94377 (And.intro (And.intro r94375 r94376) (And.intro (And.intro (And.intro r94371 r94372) r94373) r94374)))) (And.intro (And.intro r94384 (And.intro r94383 (And.intro (And.intro r94381 (And.intro r94379 r94380)) r94382))) (And.intro r94390 (And.intro (And.intro r94385 r94386) (And.intro (And.intro r94387 r94388) r94389))))))))
end N15.Zonal.PlainTree3
