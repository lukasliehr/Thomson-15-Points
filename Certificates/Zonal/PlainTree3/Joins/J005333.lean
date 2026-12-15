module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004635
import Certificates.Zonal.PlainTree3.Cases.B004636
import Certificates.Zonal.PlainTree3.Cases.B004637
import Certificates.Zonal.PlainTree3.Joins.J005331
import Certificates.Zonal.PlainTree3.Joins.J005332
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5333 : Tape.asks OGrid.model3 29 (hex% "3e0a03e8fa7e0a83e0f83eafa7e0f83eaf83e0f83eaf83e0f82a0f83e0b03ea382e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83eaa83e0f83e0c03e0a03eaf83eb383e0fa7e0fdbf6f83eafabe0203eafae80f83e0f83e0f8280f83e0f8125a83e0fa7e0f83e9f82a0fa3e0c03e0f83e0f8280f83e0fa7e0f83eaf83eaf83f6") (hex% "31636d6e826eb6a40eb1836d8e892a87b91b71836d8b1c5748b85b744953be907b50f7236800093d397d6d481d52c2d47d44d8000a6763fc5db2afb1836d8ba45eb6bc0fb449483da87b2afa9616a3ea26d91b7176ede9ec7ba7280007e5213927d8a1b6a6a1ee2c6dad957c0000ab4e5f63eeb6a81871768000b698deed0a1f6d06e10db89a5934e306db1a77dd6d74497641d39544eb176e46dc60db62e916a1ee9caec8344db44962edc8da00024e909ede9c58db5bd6d641ee2edc8dbb794000334943a5858b1b6b74136892c17bd6d6a1ec93ea425a8fb176d2c2ec82000302637cabea0dc21b5da1626987dac9a4001a2f443") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r171653 (And.intro (And.intro r171651 (And.intro r171650 (And.intro (And.intro (And.intro r171619 (And.intro (And.intro r171617 (And.intro r171616 (And.intro r171615 (And.intro (And.intro (And.intro (And.intro r171611 (And.intro r171608 (And.intro r171609 r171610))) r171612) r171613) r171614)))) r171618)) r171620) (And.intro r171649 join5331)))) r171652)) r171654) r171655) r171656) (And.intro (And.intro (And.intro (And.intro r171714 (And.intro (And.intro r171712 (And.intro (And.intro (And.intro (And.intro (And.intro r171663 (And.intro (And.intro r171660 (And.intro r171661 r171662)) (And.intro (And.intro r171657 r171658) r171659))) r171664) r171665) r171666) (And.intro r171711 join5332))) r171713)) r171715) r171716) r171717))
end N15.Zonal.PlainTree3
