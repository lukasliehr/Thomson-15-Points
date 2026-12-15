module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001029
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join994 : Tape.asks OGrid.model0 33 (hex% "3e0a83eafafeaa83e0f83eafa0e0f83e0f83e0fabe0f83e0f82c0f83e0f83e0fabe0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f82a0f83eaa83e0f83e0f83e0fdbe8f83e9fabe0f83eaa03e0f8100f83e0f83ebfabf5b83e0f8280fa7f6f83e0f83e0a83e0f83e0a03e0faaa0f83e0f83e0f83ebf8280f83e0f83e0f83e9f83eaf8280") (hex% "c64a64308b7197b2143a264c2e4990516c2e98aac49b192990c22f239724d71950514c5564c3b0b989100009fd23fa756c135ca693556b176973aa6") :=
  supply% (And.intro r31600 (And.intro r31599 (And.intro (And.intro r31597 (And.intro r31596 (And.intro r31595 (And.intro (And.intro (And.intro r31582 (And.intro r31581 (And.intro (And.intro (And.intro r31578 (And.intro (And.intro r31576 (And.intro (And.intro r31573 r31574) r31575)) r31577)) r31579) r31580))) (And.intro r31593 (And.intro (And.intro r31591 (And.intro r31590 (And.intro r31589 (And.intro (And.intro r31587 (And.intro r31586 (And.intro (And.intro r31583 r31584) r31585))) r31588)))) r31592))) r31594)))) r31598)))
end N15.Zonal.PlainTree0
