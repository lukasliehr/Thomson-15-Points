module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004110
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4949 : Tape.asks OGrid.model3 37 (hex% "3e0a03e0f83e0a83e0f83ebf83e0f83ebf83e0f83e0f83e0f82a0f83e0b03e0483e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0403e0f83e0a83f6f83e0fafe0fabe0faa80f83e0f83e0f8280f83e0f8120fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0fafe0f83e0f83eaf82a0") (hex% "2941914b92eb554629a9555283229a5540000ab913a93aea554a0c8a6d55392e314d4aaa94191498a6a554e4a80002472275275d4a800071dca3925527365955a59") :=
  supply% (And.intro (And.intro r159384 (And.intro (And.intro r159382 (And.intro (And.intro r159370 (And.intro r159369 (And.intro (And.intro r159362 (And.intro r159361 (And.intro r159358 (And.intro r159359 r159360)))) (And.intro r159368 (And.intro r159367 (And.intro r159366 (And.intro r159365 (And.intro r159363 r159364)))))))) (And.intro r159381 (And.intro r159380 (And.intro (And.intro r159373 (And.intro r159371 r159372)) (And.intro r159379 (And.intro r159378 (And.intro r159377 (And.intro r159376 (And.intro r159374 r159375)))))))))) r159383)) r159385)
end N15.Zonal.PlainTree3
