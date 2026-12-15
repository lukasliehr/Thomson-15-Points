module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003409
import Certificates.Zonal.PlainTree3.Cases.B003410
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4002 : Tape.asks OGrid.model3 76 (hex% "3e0a83e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fafe0a83f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6fa7e0f83e0f83e0f83f5f83e0f83e0f83eaf83e0f82a0") (hex% "a50645282ca4955226d3b32696dec98d991554a0c8a48575283229000036eabe921912d24322565554aa80001cf2a331abc6ba49569d991556f64857752a0001e4e96c000c1da5b") :=
  supply% (And.intro (And.intro (And.intro r128918 (And.intro r128917 (And.intro (And.intro r128915 (And.intro (And.intro r128913 (And.intro r128912 (And.intro (And.intro (And.intro r128905 (And.intro r128906 (And.intro r128907 r128908))) (And.intro r128909 r128910)) r128911))) r128914)) r128916))) (And.intro (And.intro r128919 r128920) (And.intro r128921 (And.intro r128922 r128923)))) (And.intro r128933 (And.intro (And.intro (And.intro (And.intro (And.intro r128928 (And.intro r128924 (And.intro r128925 (And.intro r128926 r128927)))) r128929) r128930) r128931) r128932)))
end N15.Zonal.PlainTree3
