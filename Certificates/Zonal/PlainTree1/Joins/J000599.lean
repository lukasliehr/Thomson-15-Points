module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000571
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join599 : Tape.asks OGrid.model1 29 (hex% "3e0783eef83f0803e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83eea83ee603e0f83e0f83e0f8280ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0a03e0ac3eef83e0fb3e0fb7f0782b0f83eefb7e0fbbe0fa5e0f83e0f83e0f8280f83e0f83eea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f8200f83e0fa7e0f83f0f83e0f8356") (hex% "5ba5299c182c5667d3a8cdba00000ca53766eb060e89e0000f572dd05d491eb74a533247b44f751e000090e91edd294cd9bac8dbd479d9b5ba5299b375d47b236bb360000af72df44f20ba923d6e94a66cdd3b3ad765d47b44f491e0000eae91c000ce4143") :=
  supply% (And.intro (And.intro (And.intro r19849 (And.intro r19848 (And.intro r19847 (And.intro r19846 (And.intro r19845 (And.intro r19844 (And.intro r19842 r19843))))))) (And.intro r19864 (And.intro r19863 (And.intro r19862 (And.intro (And.intro r19855 (And.intro (And.intro r19853 (And.intro r19852 (And.intro r19850 r19851))) r19854)) (And.intro r19861 (And.intro r19860 (And.intro (And.intro r19858 (And.intro r19856 r19857)) r19859)))))))) (And.intro (And.intro r19869 (And.intro r19868 (And.intro r19867 (And.intro r19865 r19866)))) (And.intro r19881 (And.intro r19880 (And.intro (And.intro r19875 (And.intro (And.intro r19873 (And.intro r19870 (And.intro r19871 r19872))) r19874)) (And.intro (And.intro (And.intro r19876 r19877) r19878) r19879))))))
end N15.Zonal.PlainTree1
