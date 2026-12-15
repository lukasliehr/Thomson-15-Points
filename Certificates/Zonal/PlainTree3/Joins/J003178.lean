module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002769
import Certificates.Zonal.PlainTree3.Cases.B002771
import Certificates.Zonal.PlainTree3.Cases.B002772
import Certificates.Zonal.PlainTree3.Joins.J003176
import Certificates.Zonal.PlainTree3.Joins.J003177
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3178 : Tape.asks OGrid.model3 37 (hex% "3e0a83e8fabe0a03e0f83eafa7eaf83eaf83e0c83e9f83e0f82a0f83e0a83ea38300f83e0f83e0f83e0ac3e0c83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fafe0ac3f6f83eafafe0403eafae80f83e0f83e0f8280f83e0fbd25a83e0fa7e0f83e9c82a0827e0f83e0f83eff82a0f83e0fa7e0f83ebf83ebf83f6") (hex% "14b0c8b6941914d442a425c2f8860d2c322da58645bc0ea90959bad47400015ea21e89287dac4d70b68000d4748e40ebb22f5b59585230a961916d2c322dc2db230a561000048eb6e00022649fd2be0004b421bf1d1528322987dac4d5d22f0be207d510a56152be10dd230a941914d283229626b24fa96191680001bec8f510881f616da57d2b0800062ba4791854b0c8b6420903eec8ac4d61f6ba45a5064536f17a9d4841626bd91481f3a45000108630f0b6cac2a88524fa46152be0002f221bc0015a75b7c74c000e6a637d2c322dd125a8fbb22b13587db85b4860cac2918421ba4a163a2a58531b800076c997") :=
  supply% (And.intro (And.intro r102504 (And.intro r102503 (And.intro r102502 (And.intro r102501 (And.intro r102500 (And.intro r102499 (And.intro r102498 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r102489 (And.intro r102490 (And.intro r102491 r102492))) r102493) r102494) r102495) r102496) r102497)))))))) (And.intro (And.intro r102554 (And.intro join3176 (And.intro r102553 (And.intro r102552 (And.intro r102551 (And.intro r102550 (And.intro r102549 (And.intro r102548 (And.intro r102547 (And.intro (And.intro (And.intro (And.intro r102542 r102543) r102544) r102545) r102546)))))))))) (And.intro r102588 (And.intro (And.intro r102585 join3177) (And.intro r102586 r102587)))))
end N15.Zonal.PlainTree3
