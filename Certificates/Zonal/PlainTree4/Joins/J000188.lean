module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000418
import Certificates.Zonal.PlainTree4.Cases.B000419
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join188 : Tape.asks OGrid.model4 55 (hex% "3e0a83e0f83e0a83e0f83ebf8100f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0f83e0f83ebfaa80f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "83908323eea5548f995550b6a54da75400039edc752756f6785d4190736e300001a64770736e35abe41540000e391df52aa1750736e374bab584e499055723eea540001d291fb2aaa5452ad949d69d5b7b3c2d8000e4e8c3") :=
  supply% (And.intro (And.intro r5390 (And.intro (And.intro (And.intro r5387 (And.intro r5386 (And.intro r5385 (And.intro r5384 (And.intro (And.intro r5374 (And.intro r5373 (And.intro r5372 (And.intro r5371 (And.intro r5370 (And.intro r5369 (And.intro r5367 r5368))))))) (And.intro r5383 (And.intro r5382 (And.intro (And.intro r5378 (And.intro r5377 (And.intro r5375 r5376))) (And.intro (And.intro r5379 r5380) r5381))))))))) r5388) r5389)) (And.intro r5402 (And.intro (And.intro r5400 (And.intro (And.intro (And.intro r5397 (And.intro r5396 (And.intro r5395 (And.intro r5394 (And.intro r5393 (And.intro r5391 r5392)))))) r5398) r5399)) r5401)))
end N15.Zonal.PlainTree4
