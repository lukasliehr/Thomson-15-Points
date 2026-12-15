module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001707
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1930 : Tape.asks OGrid.model3 54 (hex% "3e0a83e8fabe0fdbe0f83e9fabe0f83eaf83e0f83e0f83e0f82a0f83e0a83e0403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eafa3e0fafe0a83f6f83e9f83e0483eafaa80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf82a0") (hex% "a506453b7a5d4b5239955d8506961916b139c4d32acb6f4e8610000cd8b0f693392a654dc69b49352c322ddbd281865574995a4734a0c8a65575235000073850f161626964cbc699953392ad24db4980009eb123") :=
  supply% (And.intro (And.intro r62116 (And.intro r62115 (And.intro r62114 (And.intro r62113 (And.intro r62112 (And.intro (And.intro (And.intro r62109 (And.intro (And.intro (And.intro r62098 (And.intro r62099 r62100)) r62101) (And.intro (And.intro (And.intro r62106 (And.intro (And.intro (And.intro r62102 r62103) r62104) r62105)) r62107) r62108))) r62110) r62111)))))) (And.intro r62135 (And.intro r62134 (And.intro r62133 (And.intro r62132 (And.intro r62131 (And.intro (And.intro (And.intro (And.intro r62121 (And.intro (And.intro (And.intro r62117 r62118) r62119) r62120)) r62122) r62123) (And.intro (And.intro r62129 (And.intro (And.intro r62127 (And.intro (And.intro r62124 r62125) r62126)) r62128)) r62130))))))))
end N15.Zonal.PlainTree3
