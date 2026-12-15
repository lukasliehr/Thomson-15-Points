module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001743
import Certificates.Zonal.PlainTree3.Cases.B001744
import Certificates.Zonal.PlainTree3.Joins.J002005
import Certificates.Zonal.PlainTree3.Joins.J002007
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2008 : Tape.asks OGrid.model3 75 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0fa7e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "1080881ce3293675ab2adad5552ae840440e71b8d710aa526d2ada9575aaa000100629e1011039c6b5554ab8000223aafc50db538a1b6a40000de8a3c50db534e8bad16246da5724c0000ab451ede193aa00029d951f2a6526d8a1b6a4c68e246da5000037a28f955293693aaca8800053e9272155b4bba5b48aa96556f6655b41aa9255891b697453492e9655b4a949948a6c36442aa4eac1aeb7b2000302d53c20220738c42aa55b41aa91556f66d53000080755fd49a95571b2c58db5b8a1b6a645510aaa554000123453c1aec48db4b8a1b6a76955aa672baeaab0d74aba0000eaca8c85572aa96554aab1436d480001b914f275549b6286da9c35cc499d556d2e956dd2da4556286da9c35c0000a9951a936a555caaa59549d521540004bb453c1ae000569a4af8d7492a00072062ac004053a5b") :=
  supply% (And.intro (And.intro (And.intro r64626 (And.intro r64625 (And.intro (And.intro r64616 join2005) (And.intro r64624 (And.intro (And.intro r64621 (And.intro r64620 (And.intro r64619 (And.intro r64617 r64618)))) (And.intro r64622 r64623)))))) (And.intro r64683 (And.intro r64682 join2007))) (And.intro (And.intro r64687 (And.intro r64686 (And.intro r64685 r64684))) (And.intro (And.intro r64695 (And.intro r64694 (And.intro r64693 (And.intro r64692 (And.intro r64691 (And.intro r64688 (And.intro r64689 r64690))))))) (And.intro r64702 (And.intro r64701 (And.intro r64700 (And.intro (And.intro r64698 (And.intro r64697 r64696)) r64699)))))))
end N15.Zonal.PlainTree3
