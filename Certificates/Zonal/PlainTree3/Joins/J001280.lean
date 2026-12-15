module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001093
import Certificates.Zonal.PlainTree3.Cases.B001094
import Certificates.Zonal.PlainTree3.Joins.J001278
import Certificates.Zonal.PlainTree3.Joins.J001279
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1280 : Tape.asks OGrid.model3 45 (hex% "3e0a0120fafe0fd7e0f83e9fabebf83eaf83e0f83e0f83e0f83e0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eafa7e0fabe0a82a0f83e0f83e0403e9f82a0f83e0f83e0f8280f83e0f83e9f83e0fabe0f83e0f83f6483e0f83e0f83e0f8280f83e0f83e0f83e9f83ebf82a0") (hex% "2941914ede987cb4a0c8a70b6d283229c2da0000aba37c841c3558f961f2e3a6c4d34a0c8a642080002aa087b7a400099b117a50645321076f4b116000091d65e941914d283229000037d65f6f4ec65a506453d1bb0b6d283229000037210f1d363e5dbd30f97134d28322990838e9b1f2e16da085b7a40003af5970002c0c45c0010018bfd6b2eb06d5132aa64ca828a0d54b2691554a0c8a6961916c1a6000054c45f134d869317bb7a6d5332aa9154829a5933acdd6b2000443453d283229dbd2c45b1f2b2aaa506452caaa941914ede9a50645200006e421b2aa0000f5d65e941914ede9e8ddad570d363e5c74d4a0c8a595500002ac2df410a420f596c4d200040588b8001f1757e6306d5143e596448289930c1aa9155a2980017aed23") :=
  supply% (And.intro (And.intro r41397 (And.intro r41396 (And.intro r41395 (And.intro (And.intro r41393 (And.intro r41392 (And.intro (And.intro r41390 (And.intro join1278 r41389)) r41391))) r41394)))) (And.intro (And.intro (And.intro (And.intro r41411 (And.intro r41410 (And.intro r41409 (And.intro r41408 (And.intro r41407 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r41400 (And.intro r41398 r41399)) (And.intro r41401 r41402)) r41403) r41404) r41405) r41406)))))) r41412) r41413) (And.intro r41472 (And.intro r41471 (And.intro r41470 (And.intro r41469 (And.intro (And.intro r41467 (And.intro r41466 (And.intro (And.intro join1279 r41464) r41465))) r41468)))))))
end N15.Zonal.PlainTree3
