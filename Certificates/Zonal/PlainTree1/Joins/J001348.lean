module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001855
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1348 : Tape.asks OGrid.model1 33 (hex% "3e0a82cff83f0a83e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83ef603e0f83e0f83e0f83e0ac3e0f82b0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e9303e0fafe0fef56f83f0fafe0383e9fa280b03e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fbbe0a03e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") (hex% "23d394cdcba9083a71744f3b3a9584c5668a16a3ec3bb66ebb20e0bda87bd478436cfa7519e53d91b7861484176753e9d4660a0bb3ac8dbc30a420800066d38f713744f5cbaa87ba8fa56160bd10dbd914000bcf447") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r42800 (And.intro r42799 (And.intro (And.intro r42797 (And.intro r42796 (And.intro (And.intro (And.intro (And.intro r42786 (And.intro (And.intro r42784 (And.intro (And.intro r42781 r42782) r42783)) r42785)) r42787) (And.intro r42794 (And.intro (And.intro r42792 (And.intro (And.intro r42790 (And.intro r42788 r42789)) r42791)) r42793))) r42795))) r42798))) r42801) r42802) r42803) (And.intro (And.intro r42820 (And.intro (And.intro (And.intro (And.intro r42816 (And.intro (And.intro r42814 (And.intro r42813 (And.intro (And.intro r42811 (And.intro r42810 (And.intro r42809 (And.intro (And.intro (And.intro r42806 (And.intro r42804 r42805)) r42807) r42808)))) r42812))) r42815)) r42817) r42818) r42819)) r42821))
end N15.Zonal.PlainTree1
