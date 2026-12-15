module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001787
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2058 : Tape.asks OGrid.model3 45 (hex% "3e0a80c0fa7e0a83e0f83e9fa7eaf83eaf83e0f83eaf83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafabe0503ebfaa80f83e0f83e0f8280f83e0f81c9a83e0b27e0f83e9f82a0383e0f83e0f83e0f82a0f83e0fa7e0f83eaf83e9f82a0") (hex% "14a0c8a7a9d41a6dbd341b6ce163e1ec7b0fa6941914d06ddbd3d8f40002462c3108589a6941914d2c2b37d8f86636d13e827bd4ea836f63ddbd348584215283229a0db8f876f6d216ec7a21080003ae2c387d389a4000c4499b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r66399 (And.intro (And.intro r66397 (And.intro (And.intro (And.intro (And.intro r66392 r66393) r66394) r66395) r66396)) r66398)) (And.intro r66413 (And.intro r66412 (And.intro (And.intro (And.intro (And.intro r66408 (And.intro (And.intro r66406 (And.intro (And.intro (And.intro r66400 (And.intro r66401 (And.intro r66402 r66403))) r66404) r66405)) r66407)) r66409) r66410) r66411)))) r66414) r66415) (And.intro (And.intro r66431 (And.intro (And.intro (And.intro (And.intro (And.intro r66416 r66417) r66418) r66419) r66420) (And.intro (And.intro (And.intro (And.intro r66427 (And.intro (And.intro (And.intro r66424 (And.intro r66423 (And.intro r66421 r66422))) r66425) r66426)) r66428) r66429) r66430))) r66432))
end N15.Zonal.PlainTree3
