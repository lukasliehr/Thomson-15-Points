module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003333
import Certificates.Zonal.PlainTree3.Cases.B003334
import Certificates.Zonal.PlainTree3.Joins.J003898
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3899 : Tape.asks OGrid.model3 54 (hex% "3e0a83e8fabe0a03e0f83e9f83e0f83eef83e0f83e9f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0fa7f6a03e0f83eaf82a0f83e0a83e0f83e0f83e0fd7e0f83ebf83e0f83eea03f6f83e8f83e0fa3ebfaa80f83e0f83e0f8280f83e0f83eaa83e0fabe0f83eaf82a0f83e0f83e0f83e0f83f6f83e0fa7e0f82abf83ebf82a0") (hex% "a506453d6e6941914caba1084631400024546f9673d90b6f4d283229eb6bd10a941914f5b5c5834b0c8b795d3026eb6c000123a218000a7966fa0ab11768e1a8db8e99d608842318b4a0c8a7160d283229000036c4ddd6098c5d1c2000263b21cabadbd200096a4ddb265b53da49a941914ede9c45d8e9a55d18c5a506452631400015764364cb6a8a4dce9260001e4c48e9d162c6dad64cb26e69d169266245a0aad534ab6000127a29e9115283229624d4a0c8a58934aba0000734e8d932e22ea44c0002db913f1aab84d44dba5d2936") :=
  supply% (And.intro r125581 (And.intro r125580 (And.intro r125579 (And.intro r125578 (And.intro r125577 (And.intro (And.intro r125505 (And.intro r125504 (And.intro (And.intro (And.intro r125499 (And.intro r125496 (And.intro r125497 r125498))) (And.intro r125502 (And.intro r125500 r125501))) r125503))) (And.intro r125576 (And.intro (And.intro r125515 (And.intro r125514 (And.intro r125513 (And.intro r125512 (And.intro r125511 (And.intro r125510 (And.intro (And.intro (And.intro r125506 r125507) r125508) r125509))))))) (And.intro r125575 join3898)))))))))
end N15.Zonal.PlainTree3
