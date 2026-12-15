module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001283
import Certificates.Zonal.PlainTree1.Cases.B001284
import Certificates.Zonal.PlainTree1.Joins.J000991
import Certificates.Zonal.PlainTree1.Joins.J000992
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join993 : Tape.asks OGrid.model1 33 (hex% "3e0a83eef83f0a83e0f83e0fbbe9f83ecf83e0f83e9f83e0f82c0f83efa83ef7a3e0f83e0f83e0f83e0ac7e0f82b0a03e0f83e8f82a0f83f0a83e0f83e0a83e0a83eff83e0a33e0fb3efac356f83f0fafe0603e8fa680f83e0f83e0f82a0f83e0f82cea83e0fa7e0f83e9f82a0fdbe0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") (hex% "27d3a8cc7a7299a295d115d9d3a45ea3c00019ae5bc83dec8d2b1a951086dc6ab0f7549f4fa7519958d4a8881f76469f4ea33aec9d9d3a45e88b3e9d4640000ddcb7a295a15641ecac6c3b3ca8a9514fa7519e53d3e9d4667d3a8cbb3a00005572df94f00007ae88f20f68a54ac6c3b34a880008af6479f4ea32eceb8257445a2953e9d467a22d14a00007372df42ac83d958d3e9d465d9d4fa7519000037d11f42acfa751900003772de8a5483db3752b180007bf647e545876695100022dd2bf8d440024f086f527d0f740029cd443") :=
  supply% (And.intro (And.intro (And.intro r31753 (And.intro (And.intro (And.intro join991 join992) r31746) (And.intro r31752 (And.intro r31751 (And.intro r31750 (And.intro r31749 (And.intro r31747 r31748))))))) r31754) (And.intro r31771 (And.intro (And.intro (And.intro (And.intro r31767 (And.intro r31766 (And.intro r31765 (And.intro (And.intro (And.intro r31761 (And.intro (And.intro r31759 (And.intro (And.intro r31757 (And.intro r31755 r31756)) r31758)) r31760)) (And.intro r31762 r31763)) r31764)))) r31768) r31769) r31770)))
end N15.Zonal.PlainTree1
