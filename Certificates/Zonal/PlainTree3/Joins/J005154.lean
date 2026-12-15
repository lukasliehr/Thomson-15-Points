module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004469
import Certificates.Zonal.PlainTree3.Cases.B004470
import Certificates.Zonal.PlainTree3.Cases.B004471
import Certificates.Zonal.PlainTree3.Cases.B004477
import Certificates.Zonal.PlainTree3.Joins.J005152
import Certificates.Zonal.PlainTree3.Joins.J005153
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5154 : Tape.asks OGrid.model3 62 (hex% "3e0a03e0fabe0a83e0f83ebfabe0f83eaf83e0f83e0f83e0f82a0f83e0b03e0403e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83ebfafe0fabeafae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0fabe0f83eaf83e9f83f6") (hex% "14a0c8a6941914e265000055a25e5616de9c28361a7a2152c322d64cb4b0c8b4437413da42d4b0c8b443752160000738bbf0f4e26500018ba25f6f4d283229000037850ec34f442404c000649d4bf1a6654da4998eced2a60cac486961916c9cd404cea5588ef1a2da54c195953000093b9476aab1636d6c1e5c3d3c7971636d6e861c58db5b61a4000156897767dc7970f48000a7752f8d870a17441d8d3b7a595171a660cbb4ab4935ca2b554c488000ec75a7") :=
  supply% (And.intro (And.intro r165674 (And.intro r165673 (And.intro r165672 (And.intro r165671 (And.intro r165670 (And.intro (And.intro r165668 (And.intro r165667 (And.intro (And.intro (And.intro (And.intro r165663 (And.intro (And.intro (And.intro (And.intro (And.intro r165654 (And.intro (And.intro (And.intro r165651 r165652) r165653) (And.intro (And.intro r165648 r165649) r165650))) r165655) r165656) (And.intro (And.intro (And.intro (And.intro r165657 r165658) r165659) r165660) r165661)) r165662)) r165664) r165665) r165666))) r165669)))))) (And.intro r165740 (And.intro (And.intro r165684 (And.intro (And.intro r165682 (And.intro r165681 (And.intro (And.intro (And.intro r165675 (And.intro (And.intro r165676 r165677) r165678)) r165679) r165680))) r165683)) (And.intro (And.intro (And.intro r165719 (And.intro (And.intro r165717 (And.intro r165716 (And.intro r165715 join5152))) r165718)) r165720) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e9fabe0a83e0f83ebfabe0f83eaf83e0f83e0f83e0f82a0f83e0b03e0403e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e8f82a0f83eaa83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83ebfafe0fabeafae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f83e0fa3e0f83e0f83e0f8280f83e0fabe0f83eaf83e9f83f6") 5 6 9 (by decide) r165739 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e9fabe0a83e0f83ebfabe0f83eaf83e0f83e0f83e0f82a0f83e0b03e0403e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e8f82a0f83eaa83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83ebfafe0fabeafae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e9f83e0fa3e0f83e0f83e0f8280f83e0fabe0f83eaf83e9f83f6") 0 6 25 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e9fabe0a83e0f83ebfabe0f83eaf83e0f83e0f83e0f82a0f83e0b03e0403e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e8f82a0f83eaa83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83ebfafe0fabeafae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e9f83e0fa3e0c03e0f83e0f8280f83e0fabe0f83eaf83e9f83f6") 3 14 9 (by decide) r165737 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e9fabe0a83e0f83ebfabe9f83eaf83e0f83e0f83e0f82a0f83e0b03e0403e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e8f82a0f83eaa83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83ebfafe0fabeafae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e9f83e0fa3e0c03e0f83e0f8280f83e0fabe0f83eaf83e9f83f6") 2 13 9 (by decide) r165736 join5153)) r165738))))))
end N15.Zonal.PlainTree3
