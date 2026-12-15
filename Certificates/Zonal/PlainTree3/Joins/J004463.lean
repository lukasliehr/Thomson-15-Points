module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003745
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4463 : Tape.asks OGrid.model3 58 (hex% "3e0fdbe0fa7e0a03e0f83ebf83e0f83eef83e0f83e0f83e0f82c0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f8100f82a0f83e0a83e0f83e0f83e0a0120f83e0f83e0f83e0a83f6f83e0fb7e0f83ebfae80fb7e0f83e0f8280f83e0f828afdbe0fafe0f83e0f82a0f83e0f83e0f83eef82a0f83e0fabe0f83eaf83e9f83f6") (hex% "5283229964d269a85d724564c3d6aa95774b6a58645b4ab901549a6e96d8e98000335227a58645b2c9bad549a6a55d6a9a941914f5aa934d4ac8000245227c74dd2d8000797227") :=
  supply% (And.intro (And.intro r143692 (And.intro r143691 (And.intro (And.intro r143683 (And.intro r143682 (And.intro r143681 (And.intro r143679 r143680)))) (And.intro r143690 (And.intro r143689 (And.intro r143688 (And.intro r143687 (And.intro r143686 (And.intro r143684 r143685))))))))) (And.intro (And.intro r143699 (And.intro r143698 (And.intro r143697 (And.intro r143696 (And.intro r143695 (And.intro r143693 r143694)))))) (And.intro r143709 (And.intro r143708 (And.intro r143707 (And.intro (And.intro (And.intro r143704 (And.intro r143703 (And.intro r143702 (And.intro r143700 r143701)))) r143705) r143706))))))
end N15.Zonal.PlainTree3
