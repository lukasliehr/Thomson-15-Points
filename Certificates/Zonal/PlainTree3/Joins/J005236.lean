module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004552
import Certificates.Zonal.PlainTree3.Cases.B004553
import Certificates.Zonal.PlainTree3.Cases.B004554
import Certificates.Zonal.PlainTree3.Cases.B004555
import Certificates.Zonal.PlainTree3.Cases.B004556
import Certificates.Zonal.PlainTree3.Joins.J005232
import Certificates.Zonal.PlainTree3.Joins.J005234
import Certificates.Zonal.PlainTree3.Joins.J005235
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5236 : Tape.asks OGrid.model3 38 (hex% "3e0a03e0fabe0a83e0f83ebf83e0f83eaf83e0f83e0f83e0f82a0f83e0b03ea403e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e8f82a0f83eaa83e0f83e0f83e0a03eaf83eafa3e0fabe0a83f6f83eafabe0403eafae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e9f82a0383e0f83e0f83e0f8280f83e0fabe0f83eaf83eaf83f6") (hex% "a58645a21ba4cb61e998dd88bb134b269d12ce49ba5f71e5a47361a7a20d2c322d87dbd90649f5441932dc0fb430e16dc5da40f8c5f4abe64d2e4aa95f48c298da21bb0f4d2c322d64d3265a981918f5b1b3750fb781f5441d47d85b64cb6861957cc9a6461103aa57c62f9c9500010b98de21bb176e1e900032fa25ec34d235d8d3d10800198ba97a58645ac9a481f18d9e97d87a6961916ea3aa58645a00006c437b269b0d3d2e881f48c200016c630e961916b269000055a25e961916b269e3c240fba5d000057e887b1a6961916d303231207c0000aa91bc8c2a58645b4c0c8c4437586d207c00012291bc8c6000130630f6f2d2c322d64d20000ab44be1e9a58645b230a96191680001bd12f48e5934f4bae3c200029fa21ec69000504ea5c002635043da4dc6ab9156286da9834d899744b63a6c4544109030c996b0d348da961916ede9417d265881f3269217b87a6c36e896a46a0002c5d4bec6972558a1b6a744b74be207cea5a91cb9260000ebd10f1436d4e22a64d3a25881f3926a46bc797a20d3032317254c9a744af1e1c3d3d1080003aba97d8d20004f6821f1aada4dc8a8001e8f5a3") :=
  supply% (And.intro (And.intro r168379 (And.intro r168378 (And.intro r168377 (And.intro (And.intro (And.intro (And.intro r168331 (And.intro (And.intro (And.intro (And.intro (And.intro r168326 (And.intro r168324 r168325)) r168327) r168328) r168329) r168330)) (And.intro (And.intro (And.intro (And.intro r168338 (And.intro r168337 (And.intro r168332 (And.intro (And.intro r168333 (And.intro r168334 r168335)) r168336)))) r168339) r168340) r168341)) r168342) join5232)))) (And.intro r168504 (And.intro r168503 (And.intro r168502 (And.intro join5234 (And.intro (And.intro r168485 (And.intro (And.intro (And.intro join5235 r168482) r168483) r168484)) (And.intro (And.intro (And.intro (And.intro (And.intro r168497 (And.intro r168496 (And.intro r168495 (And.intro (And.intro (And.intro r168492 (And.intro r168491 (And.intro (And.intro r168486 (And.intro r168487 (And.intro r168488 r168489))) r168490))) r168493) r168494)))) r168498) r168499) r168500) r168501)))))))
end N15.Zonal.PlainTree3
