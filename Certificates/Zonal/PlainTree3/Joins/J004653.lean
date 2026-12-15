module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003868
import Certificates.Zonal.PlainTree3.Cases.B003869
import Certificates.Zonal.PlainTree3.Joins.J004652
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4653 : Tape.asks OGrid.model3 63 (hex% "3e0fdbe0f83e0a03e0f83eaf83e0f83edf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83ebfb3e0fb3eafaa80f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fabe0f83ebf83ebf83f6") (hex% "31636d6f261a57d8b1b6b6e1152bee4c2000123161d43ec50db534afb1636d6886dc58db5b42e8436f261918400015c861d2be00016d8b0f1436d480001ba87e00051fadfb269d055869b11518cd623d6a8b1436d4d442c50db538da6a21000039c587a0ab0d518c564d2c47ad53622a0001e5a27d8136de5654d8b1b6b4c64b11ed13cc997ae0ede560456a999530000a2a4477289d62d3a25275a49b1d37226e355b4aba5d60d57255d49b1236d2dca6604cca9a8995c22dbcbc6aba956d26c45dd2eb91360d575ab8e99c97692a527d4e980009c75a7") :=
  supply% (And.intro (And.intro r149926 (And.intro r149925 (And.intro r149924 (And.intro r149923 (And.intro r149922 (And.intro (And.intro (And.intro r149919 (And.intro r149918 (And.intro r149917 (And.intro r149916 (And.intro r149915 (And.intro r149914 (And.intro (And.intro r149912 (And.intro r149911 (And.intro r149910 (And.intro r149909 (And.intro r149908 (And.intro r149906 r149907)))))) r149913))))))) r149920) r149921)))))) (And.intro r149999 (And.intro r149998 (And.intro (And.intro r149996 (And.intro r149995 (And.intro r149994 (And.intro r149993 (And.intro r149992 (And.intro r149991 (And.intro r149990 (And.intro r149989 (And.intro (And.intro r149987 join4652) r149988))))))))) r149997))))
end N15.Zonal.PlainTree3
