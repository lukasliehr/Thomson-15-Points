module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001615
import Certificates.Zonal.PlainTree3.Cases.B001619
import Certificates.Zonal.PlainTree3.Joins.J001817
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1818 : Tape.asks OGrid.model3 46 (hex% "3e0a83e8fabe0a83e0f83eafa3eaf83e0f83e0f83eaf83e0f82a0f83e0a83e9403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fafe0a83f6f83eafafe0483eafa680f83e0f83e0f8280f83e0f81e9a83e0fa7e0f83e8f82a0fa7e0f83e0f83eef82a0f83e0fabe0f83e9f83eaf82a0") (hex% "14a0c8a7a9f103e9083510a45d60bde07c210ba234c6d5085d906d9d62c2a50645331b6a2143ed9175d2e942360bd766d4b0c8b40000df643c50db534a0c8a40000df6430000b8210e9419148842ec820000e71618001b5c287b7a6961916f64187d3b7a70a0d2c322de07cc4e705ef446d05520f6636c3e9dbd3d9074328000c0c5860004f64cbb265c50db53d2ea94000006322b64c20001ae81ff0ae") :=
  supply% (And.intro r58611 (And.intro (And.intro (And.intro r58552 (And.intro r58551 (And.intro r58549 r58550))) r58553) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r58560 (And.intro r58559 (And.intro (And.intro (And.intro r58554 (And.intro r58555 r58556)) r58557) r58558))) r58561) r58562) r58563) r58564) r58565) r58566) (And.intro (And.intro (And.intro (And.intro (And.intro r58567 r58568) r58569) r58570) r58571) r58572)) (And.intro join1817 r58609)) r58610)))
end N15.Zonal.PlainTree3
