module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002016
import Certificates.Zonal.PlainTree3.Cases.B002018
import Certificates.Zonal.PlainTree3.Joins.J002319
import Certificates.Zonal.PlainTree3.Joins.J002323
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2324 : Tape.asks OGrid.model3 57 (hex% "3e0a83e0fabeea03e0f83e9f83e0f83e0f83e0f83e9f83e0f82a0f83e0a83e0fabe0f83e0f83e0f83e0a83e0fa6a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e8f83ebfa7e0fbbeda03f6f83e0f83e0f83ebfaa80f83e0f83e0f8280f83e0f83eba83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f82aaf83eaf82a0") (hex% "14a0c8a6941914d28322900003748ee94191480001be57f4ed7236bac9dbd34a0c8a659ad3b5c18591b6941914d283229c1834b0a45f000048a76f2aeb236f441e5720003164dba86d7593b7a6941914d283229a5064530eb800015523ba7740001ea4ddede9000194211c0012fd46fc58db5ba3061d753b6108aeb26a36d2800000c6457b7a40005b6143a5064534a0c8a40000de1430000b9d90c0025e18c3a5064534a0c8a4c6080002aec860001ad891d2c322dd8446305d6cb1220000afa48ee1371a664cae4a905375a6526dc2eb1636d6e2c6dad000037251f1636d6ede9000055a30f1636d6e2c6dad000037a30f236d3b9dbd2000224423e146a8da6307b2152c00000c645eeb26e13312264cbc69b49170baeb4ca4d9c9320a60004dd6a8e941914dc267254c98785d71aaa506452c99785f000039b547d69949920aa0001e5c88e941914d46da474210a961916c3e9000055850e961916e142000055d90cc60f1aaa506453c6a8c608000396246c9979115c269575d68b493293a724d6a8905370ba000415268e941914b122a48644a00006f911d28322962454ee7911000048b53ee4ab4913265414d70abad170b6526dc69a4d100016f9647729b1836d8cb264155729b4932932b54d26880004232ab") :=
  supply% (And.intro (And.intro r74780 (And.intro r74779 (And.intro r74778 (And.intro r74777 (And.intro r74776 (And.intro r74775 (And.intro r74774 (And.intro r74772 r74773)))))))) (And.intro r74947 (And.intro (And.intro r74800 (And.intro r74799 (And.intro r74798 (And.intro r74797 (And.intro r74796 (And.intro r74795 (And.intro r74794 (And.intro (And.intro r74792 (And.intro r74791 (And.intro (And.intro r74785 (And.intro (And.intro r74783 (And.intro r74781 r74782)) r74784)) (And.intro (And.intro r74789 r74790) (And.intro r74788 (And.intro r74786 r74787)))))) r74793)))))))) (And.intro join2319 join2323))))
end N15.Zonal.PlainTree3
