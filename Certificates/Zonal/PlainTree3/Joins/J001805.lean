module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001600
import Certificates.Zonal.PlainTree3.Cases.B001601
import Certificates.Zonal.PlainTree3.Cases.B001602
import Certificates.Zonal.PlainTree3.Cases.B001604
import Certificates.Zonal.PlainTree3.Joins.J001804
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1805 : Tape.asks OGrid.model3 54 (hex% "3e0a83e0fabe0a83e0f83eaf83e0f83e0f83e0f83eaf83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ea383e0fafe0a83f6f83eafafe0483eafa680f83e0f83e0f8280f83e0f8100a83e0f83e0f83e9c02a0f83e0f83e0f83eef82a0f83e0fabe0f83e0f83eaf82a0") (hex% "14a0c8a6941914c8ba000054a10e941914d442c17aa10645d000057e88fd906d9d6141c3d3b7a6941914d2c322d87db20f7a237641c28400019b45bede900016d265f1615283229dbd20000aa81fd283229ec8540f80001cf227a58645bd907a2161e9dbd3a2e64cae2c2e44c00024fad1e926a58645b40fa961916e269000055265f4937226a58645ba49b913000039eb3e0003dd891b92ae15d4b0c8b5032db36dbcb85164cae2c26245c89b4936286da9c585d907a20c996e44cc48b493000084eb47c2b9c9300016ad146629b8d56865") :=
  supply% (And.intro (And.intro r58139 (And.intro r58138 (And.intro (And.intro r58077 (And.intro r58076 (And.intro (And.intro r58064 (And.intro r58063 (And.intro r58062 (And.intro r58061 (And.intro (And.intro (And.intro r58056 (And.intro r58057 r58058)) r58059) r58060))))) (And.intro r58075 (And.intro r58074 (And.intro r58073 (And.intro r58072 (And.intro (And.intro (And.intro (And.intro r58065 (And.intro (And.intro r58066 r58067) r58068)) r58069) r58070) r58071)))))))) (And.intro r58137 (And.intro r58136 join1804))))) r58140)
end N15.Zonal.PlainTree3
