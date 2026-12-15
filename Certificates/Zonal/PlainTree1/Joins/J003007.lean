module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004134
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3007 : Tape.asks OGrid.model1 30 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee827e0f83e0f83e0f8260d5be0f828fa03e0f83e8f82a0f83efa83e0f83e0a83e0783eff83e0b3be0fb3f078356f83f0fafe0fb3e8fa5e0f83e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f81e0f83e0fabe0f83f0f83e0f8356") (hex% "5ba529972756e94a65c9d00002ab96682eb695646dea3ceceacdd70c6b6656e94a66dd294ca0ba000055ad2dd9d5b32da4d91b7a8f70c6b374000351d23dba529980dbad35c9d20beb74a53282f8000155cb3c8dbb49ba8f3b3ab66566eb8635ba52994175b499d9d751eb66566eb236f0c6000126e91c000e4f643") :=
  supply% (And.intro (And.intro (And.intro r93848 (And.intro (And.intro r93846 (And.intro r93845 (And.intro r93844 (And.intro r93843 (And.intro r93842 (And.intro r93841 (And.intro r93839 r93840))))))) r93847)) (And.intro r93864 (And.intro r93863 (And.intro r93862 (And.intro r93861 (And.intro r93860 (And.intro r93859 (And.intro (And.intro (And.intro r93851 (And.intro r93849 r93850)) (And.intro r93857 (And.intro r93856 (And.intro (And.intro (And.intro r93852 r93853) r93854) r93855)))) r93858)))))))) (And.intro (And.intro r93876 (And.intro r93875 (And.intro r93874 (And.intro (And.intro r93872 (And.intro r93871 (And.intro r93870 (And.intro (And.intro r93867 (And.intro r93865 r93866)) (And.intro r93868 r93869))))) r93873)))) (And.intro r93890 (And.intro r93889 (And.intro r93888 (And.intro r93887 (And.intro r93886 (And.intro (And.intro r93884 (And.intro r93883 (And.intro (And.intro r93879 (And.intro r93877 r93878)) (And.intro r93882 (And.intro r93880 r93881))))) r93885))))))))
end N15.Zonal.PlainTree1
