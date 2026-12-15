module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001829
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1308 : Tape.asks OGrid.model1 35 (hex% "3e0a82cff83f0ac3e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83ef603e0f83e0f83e0f83e0abfe0f82b0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e969fe0fafe0d5b56f83f0fafe0383e0fa280f83e0f83e0f8280f83e0f8180a83e0fa7e0f82c9f82a0fb7e0a03e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") (hex% "9f4ea33c3098aaba45753da8fbb20c922d13da13481f543dc3bb0f767d3a8cc1419585a27b86371a6d47da1367d3a8cc83dd09ba278000247643207d877794f4922a87b0f74000a6086f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r41476 (And.intro r41475 (And.intro (And.intro r41473 (And.intro (And.intro r41463 (And.intro (And.intro (And.intro r41459 r41460) r41461) r41462)) (And.intro (And.intro r41471 (And.intro r41470 (And.intro r41469 (And.intro r41468 (And.intro r41467 (And.intro (And.intro r41464 r41465) r41466)))))) r41472))) r41474))) r41477) r41478) (And.intro (And.intro (And.intro (And.intro r41490 (And.intro (And.intro r41488 (And.intro r41487 (And.intro (And.intro r41485 (And.intro r41484 (And.intro (And.intro (And.intro r41481 (And.intro r41479 r41480)) r41482) r41483))) r41486))) r41489)) r41491) r41492) r41493))
end N15.Zonal.PlainTree1
