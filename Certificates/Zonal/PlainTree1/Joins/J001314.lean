module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001833
import Certificates.Zonal.PlainTree1.Cases.B001834
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1314 : Tape.asks OGrid.model1 24 (hex% "3e0782eff83f0803e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83efa83ef603e0f83e0f83e0f8240abfe0b02b0a03e0f83e9f83e0f83f0a83e0f83e0a03e0703eff83e9303e0fafe0d5b56f83f0fc3e0723e8fa680b03e0f83e0f8280f83e0f8180a83e0fa7e0f82c9f82a0fb7e0a03e0f83e0f82a0f83e0fabe0f83f0f83e0fc356") (hex% "13e9d4674e2bb3ab374e916420e4698282ea7b94f70c2b89ba27a7d3a8cf436b3756cc905f3b3a508b21067d3a8cdc4d76752106cdd000057748fca7a0a0f0c2753da278000a65cbb") :=
  supply% (And.intro (And.intro r41675 (And.intro r41674 (And.intro r41673 (And.intro (And.intro r41671 (And.intro (And.intro r41661 (And.intro (And.intro r41659 (And.intro (And.intro r41656 r41657) r41658)) r41660)) (And.intro (And.intro (And.intro r41668 (And.intro r41667 (And.intro r41666 (And.intro r41665 (And.intro r41664 (And.intro r41662 r41663)))))) r41669) r41670))) r41672)))) (And.intro r41689 (And.intro (And.intro r41687 (And.intro r41686 (And.intro r41685 (And.intro (And.intro (And.intro (And.intro (And.intro r41680 (And.intro r41679 (And.intro (And.intro r41676 r41677) r41678))) r41681) r41682) r41683) r41684)))) r41688)))
end N15.Zonal.PlainTree1
