module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001574
import Certificates.Zonal.PlainTree3.Joins.J001781
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1782 : Tape.asks OGrid.model3 25 (hex% "3e0a02aafafe0fd7e0f83eafabeaf83ebf83e0f83e0f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f5a83e0f83e9f82c0f83e9f83e0f83e0f83e0a83e9f83eaf83e0fafe0a82a0f83e0fb3e0403eafaaa0f83e0f83e0f8280f83e0f8249a83e0fabe0f83e0f82c0fabe0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "14b0c8b6d2ce16da57d7089d5cc84140c26307134d042a8858e99934c1aadbd34b0c8b70b6bab931836966961916c841a58585b7134d0467573696400042544364d38e9a0d56865dbd200053315fd303231000037b48e61f5283229b37507964cb43e9c74d069b0b6d2c290837185834d042dbd3a196a20e2be987db49ad2c800138a446828a59132a6") :=
  supply% (And.intro r57470 (And.intro r57469 (And.intro r57468 (And.intro (And.intro (And.intro r57426 (And.intro r57425 (And.intro r57424 (And.intro (And.intro (And.intro (And.intro r57420 (And.intro (And.intro (And.intro (And.intro r57416 (And.intro (And.intro r57414 (And.intro r57413 (And.intro (And.intro r57411 (And.intro (And.intro r57409 (And.intro r57407 r57408)) r57410)) r57412))) r57415)) r57417) r57418) r57419)) r57421) r57422) r57423)))) r57427) (And.intro r57467 (And.intro (And.intro r57465 r57466) join1781))))))
end N15.Zonal.PlainTree3
