module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001867
import Certificates.Zonal.PlainTree3.Cases.B001868
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2096 : Tape.asks OGrid.model3 54 (hex% "3e0a83e0fa7e0a83e0f83e9f83e0f83eaf83e0f83eaf83e0f82a0f83e0a83eafa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e0a83e0f83e0f83e0a03ebf83ebfa7e0fafe0fdbf6f83e9f83e0503ebfaa80f83e0f83e0f8280f83e0f8100a83e0b03e0f83e0f82a0383e0f83e0f83e0f82a0f83e0f83e0f83eaf83e9f82a0") (hex% "2961916b926654dc89a9a191af63da482210a961916b265c4d3d8f61f4d2c322d64d389a716100004810860003164cdb926654dc898000b0759fe3556a990534aae") :=
  supply% (And.intro r67580 (And.intro r67579 (And.intro r67578 (And.intro r67577 (And.intro (And.intro r67571 (And.intro r67570 (And.intro r67569 (And.intro (And.intro (And.intro r67553 (And.intro (And.intro (And.intro r67554 r67555) r67556) r67557)) (And.intro (And.intro (And.intro (And.intro (And.intro r67558 r67559) r67560) r67561) r67562) r67563)) (And.intro r67568 (And.intro (And.intro (And.intro r67564 r67565) r67566) r67567)))))) (And.intro r67576 (And.intro r67575 (And.intro r67574 (And.intro r67572 r67573)))))))))
end N15.Zonal.PlainTree3
