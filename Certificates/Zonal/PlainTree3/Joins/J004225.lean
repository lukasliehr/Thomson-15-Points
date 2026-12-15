module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003566
import Certificates.Zonal.PlainTree3.Cases.B003567
import Certificates.Zonal.PlainTree3.Joins.J004222
import Certificates.Zonal.PlainTree3.Joins.J004223
import Certificates.Zonal.PlainTree3.Joins.J004224
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4225 : Tape.asks OGrid.model3 66 (hex% "3e0a83e0fabe0fd7e0f83e9f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0fabe0fdbf6f83e0f83e0503eaf8280f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f5f83e0f83e0f83eaf83ecf82a0") (hex% "528322964c306a9d62dca6964da0ab8555aa6d144829a9d5530323131832c9905370aad0556a9b45141aea75400028bad1a93ad254e5759537226a4434b0c8b60d543e993332c8ad5118c1654c829a9d552c322d414d6a9a59353aa654d06a80003ad22372bba29b855692ae4554a0c8a5932bac593338f85c935aa296446315053395d654d4eaa981918cb26a754ca99053000057a447c2ab453722ad25506a8000cbf5a3d05c000d51891c8a6a506453c89a59152c322de44c0000abacfe8a6d2556a8a45553aaa506453c89b49548aab54d4ea800033522765554a0c8a595553aae155c8aa961916e8a2414ccaab495395da755c2ab91541aa914c0002c7ad1d283229a506453c8ab495000039eb474eaad5341aa65540002da91380020a6246000e7f693f1ae") :=
  supply% (And.intro r136045 (And.intro (And.intro join4222 (And.intro r135963 (And.intro (And.intro r135950 (And.intro r135949 (And.intro r135948 (And.intro r135947 (And.intro r135944 (And.intro r135945 r135946)))))) (And.intro r135962 (And.intro r135961 (And.intro r135960 (And.intro r135959 (And.intro r135958 (And.intro (And.intro r135955 (And.intro r135956 r135957)) (And.intro r135951 (And.intro r135952 (And.intro r135953 r135954)))))))))))) (And.intro r136044 (And.intro (And.intro r136013 join4223) (And.intro (And.intro r136042 join4224) r136043)))))
end N15.Zonal.PlainTree3
