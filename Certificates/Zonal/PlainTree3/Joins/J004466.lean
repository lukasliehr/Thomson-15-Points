module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003746
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4466 : Tape.asks OGrid.model3 62 (hex% "3e0fdbe0f83eda03e0f83eb403e0f83e0f83e0f83e0f83e0f82c0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83e0403e0f83e0a83f6f83e0fb7e0f83ebfae80f83e0f83e0f8280f83e0f82aafdbe0fafe0f83e0fb3e0f83e0f83e0f83e0f82a0f83e0f83e0f83eaf83e0f83f6") (hex% "21039c6965526871d3293a415dc2ea1d910a2b555d69a9557526840e71b8d5622a9655269485370b6415d6aab0d775aa52750ecba9352aac74c80a8000855ca7") :=
  supply% (And.intro (And.intro r143791 (And.intro r143790 (And.intro r143789 (And.intro r143788 (And.intro r143787 (And.intro r143786 (And.intro r143785 (And.intro r143784 (And.intro r143783 (And.intro r143782 (And.intro r143781 (And.intro r143780 (And.intro (And.intro r143774 (And.intro r143775 (And.intro r143776 (And.intro r143777 r143778)))) r143779))))))))))))) (And.intro r143805 (And.intro r143804 (And.intro r143803 (And.intro r143802 (And.intro r143801 (And.intro r143800 (And.intro r143799 (And.intro r143798 (And.intro r143797 (And.intro r143796 (And.intro (And.intro r143792 (And.intro r143793 r143794)) r143795))))))))))))
end N15.Zonal.PlainTree3
