module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001942
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1017 : Tape.asks OGrid.model4 28 (hex% "3e0a03edfafe0fdbe0f83ebfc100f83eaf83e0883e0f83e0f82a0f83e0f83ee783e0f83e0f83e0f83e0fdbe0a03f6a03e0f83e8f82a0f83f0a83e0f83e0f83e0a03e0f83e9fb3e0fabe0a03f6f83f1fa7e0fb3ebfaa80f83e0f83e0f8280f83e0f8180a83e0f83e0f83ebf82a0603e0f83e0f83e0f8280f83e0fa7e0f83f0f83ebf83f5") (hex% "2186484c1569db3b3eebab89568b4c20c8fa186484000067aede255a774e49a8b480009410df0c324284191f3a9ed68dd1b7aead3b660aa0001cf177bb3e86192153ba60b20000dc437d169c4ab8d34000a5e8a3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r30411 (And.intro r30409 r30410)) r30412) (And.intro r30423 (And.intro (And.intro (And.intro r30419 (And.intro (And.intro (And.intro r30416 (And.intro r30413 (And.intro r30414 r30415))) r30417) r30418)) r30420) (And.intro r30421 r30422)))) r30424) r30425) r30426) (And.intro (And.intro (And.intro r30433 (And.intro r30432 (And.intro (And.intro (And.intro r30427 r30428) (And.intro r30429 r30430)) r30431))) r30434) (And.intro (And.intro (And.intro (And.intro r30439 (And.intro r30438 (And.intro (And.intro r30435 r30436) r30437))) r30440) r30441) r30442)))
end N15.Zonal.PlainTree4
