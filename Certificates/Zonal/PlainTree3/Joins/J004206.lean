module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003554
import Certificates.Zonal.PlainTree3.Cases.B003555
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4206 : Tape.asks OGrid.model3 48 (hex% "3e0a83e9fabe0fd7e0f83e9fabeaf83eaf83e0f83e9f83e0f83e0f83e0a83ea383e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83e9fabe0503eafaa80f83e0f83e0f8280f83e0f81c8a83e0fa7e0f83e8f82a0fa3e0f83e0f83e0f8280f83e0f83e0f83e9f83eaf82a0") (hex% "31636d6e0bd1082c1a71f0e269eb838afb1636d6ede9c3db2afa420c13de57582f71636d6ede9c17b2af8000245213e8db66fa9617641a0dd31b71636d680001b10878f85834e26987d38af8000ec499b") :=
  supply% (And.intro (And.intro r135409 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r135383 r135384) (And.intro (And.intro r135403 (And.intro (And.intro r135401 (And.intro r135400 (And.intro (And.intro (And.intro r135389 (And.intro (And.intro (And.intro r135385 r135386) r135387) r135388)) (And.intro (And.intro r135397 (And.intro (And.intro (And.intro r135394 (And.intro (And.intro (And.intro r135390 r135391) r135392) r135393)) r135395) r135396)) r135398)) r135399))) r135402)) r135404)) r135405) r135406) r135407) r135408)) (And.intro r135418 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r135410 r135411) r135412) r135413) r135414) r135415) r135416) r135417)))
end N15.Zonal.PlainTree3
