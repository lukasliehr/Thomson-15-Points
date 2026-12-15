module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003495
import Certificates.Zonal.PlainTree1.Cases.B003496
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2168 : Tape.asks OGrid.model1 37 (hex% "3e0a03eef83edac7e0f83e9fc3e8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f8240fdbe0a8280a03e0f83e8f82a0f83eff83e0f83e0a03e0ac3eef83e0fb7e0fb3e0ac2b0f83effafe0fb7e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "16e94a660a2ec5d9749233ad265d248ce469e1840000e6e5bbb3aec83b49add000006529bb3756e94a65d22d9ba00007282ffa8f4841d8bb05054208001a1c5df6e94a65d9d41459f4ea32ecebb20a0bec17bad267d3a8ced2a7675d9067d3a8ced26ec820000e75a5a0be00016d72decdd48415083b17694f41450003398bbc000fde143") :=
  supply% (And.intro (And.intro (And.intro (And.intro r66759 (And.intro (And.intro (And.intro (And.intro r66755 (And.intro (And.intro r66747 (And.intro (And.intro (And.intro r66740 (And.intro r66738 r66739)) r66741) (And.intro (And.intro r66745 (And.intro r66744 (And.intro r66742 r66743))) r66746))) (And.intro (And.intro (And.intro r66752 (And.intro (And.intro r66750 (And.intro r66748 r66749)) r66751)) r66753) r66754))) r66756) r66757) r66758)) r66760) (And.intro (And.intro r66763 (And.intro r66761 r66762)) r66764)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r66781 (And.intro (And.intro r66768 (And.intro (And.intro r66765 r66766) r66767)) (And.intro r66780 (And.intro r66769 (And.intro r66779 (And.intro (And.intro r66777 (And.intro (And.intro r66773 (And.intro (And.intro r66770 r66771) r66772)) (And.intro (And.intro r66774 r66775) r66776))) r66778)))))) r66782) r66783) r66784) r66785) (And.intro (And.intro (And.intro r66786 r66787) r66788) r66789)))
end N15.Zonal.PlainTree1
