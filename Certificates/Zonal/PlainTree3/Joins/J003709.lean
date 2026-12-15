module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003221
import Certificates.Zonal.PlainTree3.Cases.B003222
import Certificates.Zonal.PlainTree3.Cases.B003223
import Certificates.Zonal.PlainTree3.Cases.B003224
import Certificates.Zonal.PlainTree3.Joins.J003703
import Certificates.Zonal.PlainTree3.Joins.J003704
import Certificates.Zonal.PlainTree3.Joins.J003706
import Certificates.Zonal.PlainTree3.Joins.J003707
import Certificates.Zonal.PlainTree3.Joins.J003708
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3709 : Tape.asks OGrid.model3 45 (hex% "3e0a83e9fa7e0a03e0f83e9fa7eaf83eaf83e0f83eaf83e0f82a0f83e0a83eafa300f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83eafabe0283eafae80f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e8f82a0fa3e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "18d1b6d6e30c3e9c58db5ba2d795d6826a425c2fa55f483da58566fb1636d6f0be000055d4ef134cc6dc50db53a0a8436ea3e748bc30b95d5c619585230a9617642527551070b6c83d98db89b40008d506fc58db5ba09949f59bac58db5a00006e637cabec58db5b4b0b51f62c6dad000037d91f1636d680001b927fc2f8436e286da9d47d8e9b85f6286da9d47d8b1b6b40000df64710dba2d71636d680001be57720f6a20f0be527400041b0b780017498de0009ce837800331e88787a71636d6ea3eb8c350f74136306db1a87a21b741168b5e17d8b1b6b741300002aea77230a41ed212b3840003cbb21cabea58589a6636d06ec58db5ba09b1636d6cabea58524fb411000057ec8f8b1b6b741300002a98df8b1b6b69095441d47d8b1b6b641ed212a88366fb45af0be0000ebd91e55f52c2c2db24f8436e286da9d47d51071636d6f2bac2db8b1b6b40000dc8c3d4752afa9615441e17c000317b23886d907a00050a637800296a0de000ecfa21e1e9000b44430e1f4ede960d2002eafadfb269414d8c1b6c7a5f6306db187d20000aba9de2c6dade18541b7a9ce16d98db8b1b6b785f3032d47da09a4a162c6dadc745c2fb1636d6d441c58db5a00006fb23cabed0554b0a49f483db37dc2f80006a616f10da00050a837e2c6dadc2dbc2f8436d06d0000af31bc00125f44352750fa71636d6c83d10dba50689f313692858e9b1636d6886de17c0000e7a9dd06dc58db5ac0ab4137539c58db5b50f5817682ac58db5ba0ab85f086dc74cece800033506f0001a9d10c000a14c6f87d2a4e80013c10c3c3d3b7a4002d8f5bf64d2829800337e2c3") :=
  supply% (And.intro (And.intro r119367 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r119318 (And.intro join3703 r119317)) (And.intro (And.intro r119356 (And.intro join3704 (And.intro (And.intro (And.intro (And.intro (And.intro r119351 (And.intro r119349 r119350)) r119352) r119353) r119354) r119355))) r119357)) r119358) r119359) (And.intro (And.intro (And.intro r119360 r119361) r119362) (And.intro r119363 (And.intro r119364 r119365)))) r119366)) (And.intro r119521 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro join3706 r119440) (And.intro (And.intro (And.intro join3707 (And.intro r119476 (And.intro (And.intro r119469 r119470) (And.intro r119475 (And.intro r119474 (And.intro r119473 (And.intro r119471 r119472))))))) join3708) r119512)) r119513) r119514) r119515) (And.intro (And.intro (And.intro r119516 r119517) r119518) r119519)) r119520)))
end N15.Zonal.PlainTree3
