module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003387
import Certificates.Zonal.PlainTree3.Cases.B003388
import Certificates.Zonal.PlainTree3.Joins.J003965
import Certificates.Zonal.PlainTree3.Joins.J003967
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3968 : Tape.asks OGrid.model3 56 (hex% "3e0a80e0fafe0fd7e0f83e9f83ebf83eaf83e0f83e0f83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e9f83eaf83e0fabe0a83f6f83e9fafe0483eafaa80f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82c0fa7e0f83e0f83e0f8280f83e0f83e0f83ebf83eaf82a0") (hex% "2961916d235927d44faa20d2be64d3d1b70b6f641b3750fa641e8842c74d8f87134d2c322da8854afba36e16d64d344fbb20c3e9907a210b1d363e1c4d200037b161e1e9a58645b4afa636e16da27d8f8691ae3a6907b4a0c8a691ae865c7c3d904421483dc74c000213161c3e9c4d200056e4cbc1a6a07db1976f4dca683c2eaf50515aa2654d4a0c8a6e5520a2b544caa80002bed27724dc89a941914d13ee8db8f8649f3139c2dbd9071d343e9b37d20f7134d28322987d385b5834f46dd0cbd9071d3483d108589a400058e2c3dbd340fa0d55283229ec8389a681f63a687d3a19641eec658355b7a71608000c0932f0795d5edaa6b94dc89905332a6a58645bc8a9053000039da4ee498001c85223") :=
  supply% (And.intro (And.intro r127687 (And.intro (And.intro r127683 (And.intro r127684 (And.intro r127685 r127686))) (And.intro r127682 (And.intro r127681 (And.intro r127680 (And.intro r127679 (And.intro r127678 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r127644 (And.intro (And.intro (And.intro (And.intro (And.intro r127639 (And.intro r127638 (And.intro (And.intro (And.intro r127634 r127635) r127636) r127637))) r127640) r127641) r127642) r127643)) r127645) r127646) (And.intro r127675 join3965)) r127676) r127677)))))))) (And.intro r127760 (And.intro r127759 (And.intro (And.intro r127693 (And.intro r127692 (And.intro r127691 (And.intro r127690 (And.intro r127688 r127689))))) (And.intro r127758 (And.intro r127757 (And.intro r127756 (And.intro (And.intro join3967 r127754) r127755))))))))
end N15.Zonal.PlainTree3
