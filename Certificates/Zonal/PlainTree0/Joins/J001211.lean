module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001218
import Certificates.Zonal.PlainTree0.Cases.B001219
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1211 : Tape.asks OGrid.model0 50 (hex% "3e0a0140fafe0fdbe0f83eafabeaf83eaf83e0f83e0f83e0f82c0f83e0f83eaf83e0a03e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83eaa83e0f83e0f83e0a83eaf83e9383e0fafe0a82a0f83eafabe0483eafaa80f8280f8280f82a0f83e0f80e0a83e0fabe0a03e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf82a0") (hex% "109372b4c42833c808a81f20a640c3b4984215ca6849b959053000029eb3709372b20a640c2808a8210842b0d3729a126e561084829ae5358690000add66c0007fe89f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r38366 (And.intro r38365 (And.intro r38364 (And.intro r38362 r38363)))) r38367) (And.intro r38376 (And.intro (And.intro r38374 (And.intro r38373 (And.intro r38372 (And.intro (And.intro r38368 (And.intro r38369 r38370)) r38371)))) r38375))) (And.intro (And.intro r38379 (And.intro r38377 r38378)) (And.intro r38390 (And.intro r38389 (And.intro r38388 (And.intro (And.intro r38386 (And.intro r38385 (And.intro r38384 (And.intro r38383 (And.intro r38382 (And.intro r38380 r38381)))))) r38387))))))
end N15.Zonal.PlainTree0
