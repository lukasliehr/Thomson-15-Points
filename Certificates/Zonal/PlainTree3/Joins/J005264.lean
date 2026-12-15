module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004584
import Certificates.Zonal.PlainTree3.Cases.B004585
import Certificates.Zonal.PlainTree3.Cases.B004586
import Certificates.Zonal.PlainTree3.Joins.J005263
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5264 : Tape.asks OGrid.model3 39 (hex% "3e0a03e0fabe0a83e0f83eaf83e0f83eaf83e0f83e9f83e0f82a0f83e0a83e0fa7e0f83e0f83e0fa7e0fdbe0f83f6a03e0f83e0f82a0f83eaa83e0f83e0f83e0a03eaf83eafa3e0fabe0a83f6f83eafafe0403eafae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e9f82a0f83e0f83e0f83e0f8280f83e0fa7e0f83ebf83eaf83f6") (hex% "52c322deb64c4d7632886e64d361a691ae1e9e884ea578d33926a085728b9156286da9b0d38a1b6a40000dc93fa46bd105d4b5042d8cae4aae5372260001c7d67f49562c6dad318c21bb134d86d217db7a70f4ec69752bd10b1636d6e1e9217c63176f4ba96e885b194000425043e34d7299c95722ad255d674000dab123") :=
  supply% (And.intro (And.intro (And.intro r169384 (And.intro r169383 (And.intro r169382 (And.intro r169381 (And.intro r169380 (And.intro (And.intro (And.intro r169366 (And.intro r169365 (And.intro (And.intro (And.intro r169359 (And.intro (And.intro r169360 r169361) r169362)) r169363) r169364))) r169367) (And.intro r169379 (And.intro (And.intro (And.intro (And.intro (And.intro r169374 (And.intro (And.intro (And.intro r169371 (And.intro r169368 (And.intro r169369 r169370))) r169372) r169373)) r169375) r169376) r169377) r169378)))))))) r169385) (And.intro r169416 join5263))
end N15.Zonal.PlainTree3
