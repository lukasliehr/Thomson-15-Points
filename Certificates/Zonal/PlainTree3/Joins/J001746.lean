module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001550
import Certificates.Zonal.PlainTree3.Cases.B001551
import Certificates.Zonal.PlainTree3.Joins.J001743
import Certificates.Zonal.PlainTree3.Joins.J001745
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1746 : Tape.asks OGrid.model3 64 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0fabe0f83e0f83e0f83f6f83e0f83e0f83e0f83ebf83f6") (hex% "21011039c6840440e7198154922e164e964000313aabb7b5081ce371b2655d42ead2cd132a50000018c8af91518d9a555c2ba1011039c600004c62be1011039c6b54ce966d2cb932924d4c0c8c694191480001ba4468289c9341ae96446346981918cab683552c88c668000579347a28995371aaa74d6966d53692a74b3ca9a49350ba0003936f7f4ecd132e15d080881ce35aa67265249a9a191acb2293454e99c936d22b545a29a493293ad254caab8d770b2a50645200006f953da59a1740004f6defba59a265a764000f198aba506452e96400015722ba55c0013d58efbad99155080881ce3420738d22aa94000006322b41656965c9752ae840440e71ad2cf1b631b34ab9955420220738d69678d932aea55c000188c57d303231d3b34b0c8b655969d9000073a28e96191680001b93472c8a9d3420220738ce4aa9ee800044414f42fb8d532a69155080881ce3000026924f6a9b4975a59840440e71a493293a9155c6a9955692aa175a766d2c8000ad31574aa800174b1df000810e96e941914d28322974ba0000a8c57da59a55c000227915f0aee54c00164adedd132000bdaeabc00635c85b") :=
  supply% (And.intro (And.intro (And.intro r56111 (And.intro (And.intro r56108 (And.intro r56107 join1743)) (And.intro r56110 r56109))) (And.intro r56194 (And.intro (And.intro (And.intro r56178 (And.intro (And.intro (And.intro r56112 r56113) r56114) join1745)) (And.intro (And.intro r56180 r56179) (And.intro r56192 (And.intro r56191 (And.intro (And.intro r56189 (And.intro r56188 (And.intro r56187 (And.intro (And.intro r56185 (And.intro r56184 (And.intro r56183 (And.intro r56182 r56181)))) r56186)))) r56190))))) r56193))) (And.intro r56203 (And.intro (And.intro (And.intro r56195 (And.intro r56196 (And.intro r56197 (And.intro r56198 r56199)))) r56200) (And.intro r56202 r56201))))
end N15.Zonal.PlainTree3
