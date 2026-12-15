module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003049
import Certificates.Zonal.PlainTree0.Cases.B003050
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3309 : Tape.asks OGrid.model0 44 (hex% "3e0f83e9fabe0fdbe0f83ebfafe9f83eaf83e0f83e0f83e0f82a0f83e0a83e9483e0a03e0f83e0f83e0fdbe0f82a0a03e0f83e8f82a0f83eba83e0f83e0f83e0a03e9f83ea283e0fabe0fd7f6f83eafa7e0727ebfaa80f8280f8280f82a0f83e0f80e0a83e0f83e0a03eac03e0303e0f83e0f83e0f8280f83e0fabe8f83eaf83eaf83f5") (hex% "2166e5a859b96b0d96d26e582e49bb2ac2cdcb50b372d00001ae58e00016b0a3b1d510dbb6cb0f4800121a0dfd6e6166e5a10db0b372d3926a0dc21b400023f5bb00012da25d9153965") :=
  supply% (And.intro (And.intro r104400 (And.intro (And.intro (And.intro (And.intro r104377 (And.intro r104376 (And.intro r104374 r104375))) r104378) (And.intro (And.intro r104379 r104380) r104381)) (And.intro (And.intro (And.intro (And.intro r104395 (And.intro (And.intro (And.intro (And.intro (And.intro r104382 r104383) (And.intro r104384 r104385)) (And.intro (And.intro r104391 (And.intro (And.intro r104386 (And.intro r104387 (And.intro r104388 r104389))) r104390)) r104392)) r104393) r104394)) r104396) (And.intro r104397 r104398)) r104399))) r104401)
end N15.Zonal.PlainTree0
