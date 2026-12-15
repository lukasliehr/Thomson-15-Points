module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003009
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3461 : Tape.asks OGrid.model3 52 (hex% "3e0a83e8f83eea03e0f83e9f83eaf83edf83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0fa7f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0fb7eea83f6f83e9fb7e0827ebfaa80f83e0f83e0f8280f83e0f83eaa83e0fabe0f83eaf82a0f83e0f83e0f83eef83f6f83e0f83e0f8140f83ebf83f6") (hex% "5283229414d4e8ae53692675b2c4869115aa2d05dd4aa981918d283229000036c48e913302aea55a0a90530000a7da4f4a0c8a71173265d24cc49ad513026a44482aae53682eea4db4a800067f227") :=
  supply% (And.intro (And.intro r111661 (And.intro r111660 (And.intro r111659 (And.intro r111658 (And.intro r111657 (And.intro r111656 (And.intro r111655 (And.intro r111654 (And.intro r111653 (And.intro r111652 (And.intro (And.intro r111650 (And.intro r111648 r111649)) r111651))))))))))) (And.intro (And.intro r111670 (And.intro r111669 (And.intro r111668 (And.intro r111667 (And.intro r111666 (And.intro (And.intro r111664 r111665) (And.intro r111662 r111663))))))) (And.intro r111682 (And.intro r111681 (And.intro r111680 (And.intro r111679 (And.intro (And.intro (And.intro r111676 (And.intro r111675 (And.intro r111674 (And.intro r111673 (And.intro r111671 r111672))))) r111677) r111678)))))))
end N15.Zonal.PlainTree3
