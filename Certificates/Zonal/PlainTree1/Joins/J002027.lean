module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003389
import Certificates.Zonal.PlainTree1.Cases.B003390
import Certificates.Zonal.PlainTree1.Joins.J002025
import Certificates.Zonal.PlainTree1.Joins.J002026
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2027 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83ed803e0f83e9fc3e8f83ecfbfe0f83e0f83e0f82c0f83e0a83ee827e0f83e0f83e0f8260d5be0a8280a03e0f83e8f82a0f83efa83e0f83e0a83e0783eef83e0603e0fb3e0ac2b0f83effafe0fb7e8fa6a0f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "16e94a66422ba459f4ea33ad2505d3b3ab66486cb8634ac2ec83b167693529ea43c412b05ecfa7519b3752b0ad996c594364ece905d7641da54412a90f529ee18d82f400076dcb79f4ea336ccb8635bc5d8b366ebb20cac2da4d487a94f3b3ac17a00033dd23c845000609275d41eea3eb74a533d90705eba46b96b3e9d466d9b6b49417dd90769570c6a53d66ea90f3b3a208d72d705ecfa7519d69391a7b20cac22095b4aacdd521ea53d82f5d9d0000c0748f2114000e9c9d7507ba8f8001376143") :=
  supply% (And.intro (And.intro r62099 (And.intro (And.intro (And.intro join2025 r62091) (And.intro (And.intro r62096 (And.intro (And.intro (And.intro r62092 r62093) r62094) r62095)) r62097)) r62098)) (And.intro r62152 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r62112 (And.intro r62111 (And.intro r62110 (And.intro r62109 (And.intro r62108 (And.intro (And.intro r62106 (And.intro (And.intro (And.intro r62103 (And.intro r62102 (And.intro r62100 r62101))) r62104) r62105)) r62107)))))) r62113) join2026) r62146) (And.intro (And.intro (And.intro r62147 r62148) r62149) r62150)) r62151)))
end N15.Zonal.PlainTree1
