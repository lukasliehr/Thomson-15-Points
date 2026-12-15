module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002040
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2369 : Tape.asks OGrid.model3 60 (hex% "3e0a83e0fabefa83e0f83eaf83e0f83eaf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e9f83eaf83e0f83e0a83f6f83eafb3e0403eafaa80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f8120f83e9f83f6") (hex% "1080881ce33122e35da30549d20aaa265b49a1011039c662458e89c9320aac355c6bb462d132da4ca4e80005e5223654d6a9a1011039c6a25dc6aa1011039c6724dc6b80002231275275080881ce3000026654f6aa80008c68a7") :=
  supply% (And.intro (And.intro r76368 (And.intro (And.intro r76366 r76367) (And.intro r76365 (And.intro (And.intro r76360 (And.intro r76359 (And.intro r76358 r76357))) (And.intro r76364 (And.intro r76363 (And.intro r76362 r76361))))))) (And.intro r76391 (And.intro r76390 (And.intro (And.intro r76380 (And.intro r76379 (And.intro r76378 (And.intro (And.intro r76376 (And.intro r76375 (And.intro r76374 (And.intro r76373 (And.intro r76372 (And.intro r76371 (And.intro r76369 r76370))))))) r76377)))) (And.intro r76389 (And.intro r76388 (And.intro r76387 (And.intro r76386 (And.intro (And.intro r76384 (And.intro r76383 (And.intro r76382 r76381))) r76385)))))))))
end N15.Zonal.PlainTree3
