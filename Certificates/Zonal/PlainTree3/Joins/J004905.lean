module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004041
import Certificates.Zonal.PlainTree3.Cases.B004046
import Certificates.Zonal.PlainTree3.Cases.B004047
import Certificates.Zonal.PlainTree3.Cases.B004048
import Certificates.Zonal.PlainTree3.Cases.B004049
import Certificates.Zonal.PlainTree3.Cases.B004050
import Certificates.Zonal.PlainTree3.Cases.B004051
import Certificates.Zonal.PlainTree3.Joins.J004901
import Certificates.Zonal.PlainTree3.Joins.J004904
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4905 : Tape.asks OGrid.model3 79 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f82a0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "c50db53a49b85b20aa915c62aae5568a6da65d2e98ecb2b296554b0c8b69dcdae1b845b7a791163a6d84ceb16c153122b54c809b0d3689e64cbc6aa4d1392a964dd2ebad3293a956c82ab1956d2a65554e9b85b5225a554ea9a89b6286da93182a109934daa2d13d4ef71d36de5e444eb0659149a2414d8cbb6133122c34d489a85d6d2aa74d2ae949d32aae17544dba5d3aa6e355891b696e116c26e97542eb69553a6414cea999555136e35ca4eb85b0000deeb574aa9c950002f0d25662a98ece0d5a5064536a9b8d33122c06da48b69561aa64cb2689c9563a6654ca4ea9554b26404ceb47a5d53a6b055c2da55b5225a26c82a9d5318aa63b20006fee55da599154001d435adf52a925c42ab95769d9") :=
  supply% (And.intro (And.intro r158038 (And.intro r158037 (And.intro r158036 (And.intro r158035 (And.intro (And.intro r158020 (And.intro (And.intro (And.intro (And.intro r157926 join4901) r157927) (And.intro (And.intro (And.intro r158016 join4904) r158017) r158018)) r158019)) (And.intro r158034 (And.intro r158033 (And.intro (And.intro r158031 (And.intro r158030 (And.intro r158029 (And.intro r158028 (And.intro r158027 (And.intro r158026 (And.intro r158025 (And.intro r158024 (And.intro r158023 (And.intro r158021 r158022)))))))))) r158032)))))))) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f82a0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") 10 14 10 (by decide) r158041 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0fdbe0fabe0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f82a0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") 2 9 11 (by decide) r158039 r158040)))
end N15.Zonal.PlainTree3
