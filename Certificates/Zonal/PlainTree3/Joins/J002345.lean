module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002026
import Certificates.Zonal.PlainTree3.Cases.B002027
import Certificates.Zonal.PlainTree3.Joins.J002344
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2345 : Tape.asks OGrid.model3 76 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0fdbe0f83e0f83e0fd7e0f83ebf83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83f6f83e0f83e0f8140f83e0f82a0") (hex% "18c1b6c659368aaea5c82c94993aaec60db62a4ca49568aaea5482c9d57000075da4f490000031913ba59655d8c1b6c689b68aa5264eabba976d26925c82ba920000063227655ce96400071d22ba16d6f674ecd243225a48644b24b8000154b27c34c82b9d2cf52ea48644bd4b9057000039da4f42db4ecb2aeb7b3490c896decd24322500003724cdd2ce9d900011348ac000f8daa7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r75551 r75552) (And.intro (And.intro r75548 r75549) r75550)) r75553) r75554) (And.intro (And.intro r75570 (And.intro (And.intro r75568 (And.intro (And.intro r75558 (And.intro r75557 (And.intro r75555 r75556))) (And.intro r75567 (And.intro (And.intro r75565 (And.intro r75564 (And.intro (And.intro r75561 (And.intro r75559 r75560)) (And.intro r75562 r75563)))) r75566)))) r75569)) r75571)) (And.intro (And.intro (And.intro r75604 join2344) r75605) r75606))
end N15.Zonal.PlainTree3
