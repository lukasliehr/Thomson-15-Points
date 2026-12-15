module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000278
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join166 : Tape.asks OGrid.model3 56 (hex% "3e0a03e0fa7e0a03e0f83e9f83e0f83edf83e0f83e0f83e0f82a0f83e0a83e0483e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83eaf83e0f83e0a02a0f83e0f83e0f83eafaaa0f83e0f83e0f8280f83e0f83eaa83e0f83e0f8100f82a0f83e0f83e0f83e0f83f6f83e0f83e0f82aaf83ebf82a0") (hex% "c60db62e49b91149cda275d68a91153a6964cc49b6952936d2458a1b6a655b3126da55488a593513aeb454e9949b6926000163269f8d55aaa") :=
  supply% (And.intro r5367 (And.intro r5366 (And.intro (And.intro r5351 (And.intro r5350 (And.intro r5349 (And.intro r5348 (And.intro r5347 (And.intro r5346 (And.intro r5345 (And.intro r5344 (And.intro r5343 (And.intro r5342 (And.intro r5340 r5341))))))))))) (And.intro r5365 (And.intro r5364 (And.intro r5363 (And.intro r5362 (And.intro r5361 (And.intro r5360 (And.intro r5359 (And.intro r5358 (And.intro r5357 (And.intro (And.intro r5355 (And.intro r5354 (And.intro r5352 r5353))) r5356)))))))))))))
end N15.Zonal.PlainTree3
