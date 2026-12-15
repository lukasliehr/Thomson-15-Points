module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004134
import Certificates.Zonal.PlainTree1.Cases.B004135
import Certificates.Zonal.PlainTree1.Cases.B004136
import Certificates.Zonal.PlainTree1.Joins.J003007
import Certificates.Zonal.PlainTree1.Joins.J003008
import Certificates.Zonal.PlainTree1.Joins.J003009
import Certificates.Zonal.PlainTree1.Joins.J003010
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3011 : Tape.asks OGrid.model1 40 (hex% "3e0a03edf83eda83e0f83e0fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee827e0f83e0f83e0f8260fdbe0f828fa03e0f83e8f82a0f83efa83e0f83e0a83e0a83eff83e0b3be0fb3f0783f6f83f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "5ba5299b74a53200006ee59eb4d417d66e9d9d646db665c31add294ce46db6656e94a640000db14fe18d66e80004c3a47b74a5336e94a640000deb4b767566eadd294cbb3ab3740000e6e59db32417dc31add294cd9bae18c0000e5d23e46d0002e9d90f693751e828b6e94a675a4bb3a417d6ccadd294cb93ab66dad25d9d20be0000cd72decdd70c6b74a5336e94a65d9d00002ad6976ccacdd70c6000130e91f236c145ea3d6e94a66036eb4976756cc905f5ba529980dbad36d9920be767400019ae59d9bab74a532ecead9959ba000090e91fa8f70c6828b91b4000d5f643da4c000f33a23e2ed5083ca8a420b1d998db248a7d3a8cba45b374a50bb215ba5299b96591b505f3b3ab665d47b8635ba5299e18d6ccba8f000048748f66eadd294cd9ba417d91b5d9d70c6b74a532eceb86320bac8db66e8000333a47ea3c000407b2180022862a70517176dba529972756e94a65c9d00002ab96682eb695646dea3ceceacdd70c6b6656e94a66dd294ca0ba000055ad2dd9d5b32da4d91b7a8f70c6b374000351d23dba529980dbad35c9d20beb74a53282f8000155cb3c8dbb49ba8f3b3ab66566eb8635ba52994175b499d9d751eb66566eb236f0c6000126e91c000e4f643c5db0514001fcf44798daa107951484163b324880039e5443") :=
  supply% (And.intro (And.intro r93936 (And.intro (And.intro (And.intro r93933 (And.intro (And.intro (And.intro (And.intro (And.intro join3007 r93891) r93892) (And.intro (And.intro (And.intro join3008 (And.intro r93928 (And.intro r93927 (And.intro r93926 (And.intro (And.intro r93923 r93924) r93925))))) r93929) r93930)) r93931) r93932)) r93934) r93935)) (And.intro r94034 (And.intro (And.intro (And.intro (And.intro r94030 (And.intro (And.intro (And.intro (And.intro r93987 join3009) (And.intro (And.intro r94026 (And.intro r94025 join3010)) r94027)) r94028) r94029)) r94031) r94032) r94033)))
end N15.Zonal.PlainTree1
