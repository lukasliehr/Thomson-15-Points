module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003099
import Certificates.Zonal.PlainTree3.Cases.B003100
import Certificates.Zonal.PlainTree3.Joins.J003565
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3566 : Tape.asks OGrid.model3 50 (hex% "3e0a83e8fa7e0a03e0f83e9f83eaf83ebf83e0f83e9f83e0f82a0f83e0a83eafa2e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e0a83e0f83e0f83e0a03eaf83ebfa7e0fabe0fdbf6f83eafabe0503ebfaa80f83e0f83e0f8280f83e0f80e0a83e0f83e0f83e0f82a0fa7e0f83e0f83eff82a0f83e0f83e0f83e9f83eaf82a0") (hex% "31436d4c3e9c58db5b41ba1f4e269000091d90c41f2841c58db5b8b1b6b40000df64350820001afa1fbb3e64d38b1b6b5934bb3ee87aa1040002be2c360d3d6e76f4e1e965458b1b6b71636d6c8bec58db5ba2d40001576430000f541bd934bb3e87d2818795d306950838b1b6b40000df43fc4d387a76f4e2c2eb72ca88000dfc99bb54ce4990517226") :=
  supply% (And.intro r115063 (And.intro r115062 (And.intro r115061 (And.intro r115060 (And.intro (And.intro r115031 (And.intro (And.intro r115029 (And.intro (And.intro (And.intro (And.intro (And.intro r115009 r115010) (And.intro (And.intro (And.intro r115023 (And.intro (And.intro (And.intro r115020 (And.intro (And.intro (And.intro (And.intro (And.intro r115011 r115012) r115013) (And.intro r115014 (And.intro r115015 r115016))) (And.intro r115017 r115018)) r115019)) r115021) r115022)) r115024) r115025)) r115026) r115027) r115028)) r115030)) join3565)))))
end N15.Zonal.PlainTree3
