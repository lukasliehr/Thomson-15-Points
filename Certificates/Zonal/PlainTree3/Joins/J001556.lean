module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001316
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1556 : Tape.asks OGrid.model3 42 (hex% "3e0a0120fafe0fd7e0f83e9fabebf83eaf83e0f83e0f83e0f82a0f83e0a83eafa7e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83eaf83e0fabeea82a0f83e0fb3e0aa7e9fae80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82c0483e0f83e0f83e0f82a0f83e0f83e0f8140f83ebf83f6") (hex% "420738d89a60d7616dc583d65a96000006322fa58645a00006d88be3e1d8cbb7a64e0cb22654d488ad51420220738d6a880001aa0a77255696549f53a6c74d869a1011039c6b4b3489a9d563a6414ce4a8000406d23") :=
  supply% (And.intro (And.intro r50347 (And.intro r50346 (And.intro r50345 (And.intro r50344 (And.intro r50343 (And.intro (And.intro r50341 r50340) r50342)))))) (And.intro r50374 (And.intro r50373 (And.intro r50372 (And.intro r50371 (And.intro (And.intro r50369 (And.intro (And.intro r50348 (And.intro r50349 r50350)) (And.intro r50368 (And.intro r50367 (And.intro r50366 (And.intro r50365 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r50351 r50352) (And.intro r50360 (And.intro r50359 (And.intro (And.intro (And.intro r50353 (And.intro (And.intro r50354 r50355) r50356)) r50357) r50358)))) r50361) r50362) r50363) r50364))))))) r50370))))))
end N15.Zonal.PlainTree3
