module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001712
import Certificates.Zonal.PlainTree3.Cases.B001713
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1944 : Tape.asks OGrid.model3 54 (hex% "3e0a83e8fabe0fdbe0f83e9fa7eaf83ebf83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e9f83eaf83e0f83e0a83f6f83eafafe0fabeafaa80f83e0f83e0fae80f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf82a0") (hex% "a506453b0a84213a96c282c1a76f4e1e983c3410b1613265654d44bb49331227255a1876935ca2a506452210b0a0e1e9752db7a682162c260cb0785953512ed24cc48b693392ad0c372880008d5223") :=
  supply% (And.intro (And.intro r62559 (And.intro (And.intro r62557 (And.intro r62556 (And.intro r62555 (And.intro r62554 (And.intro r62553 (And.intro r62552 (And.intro (And.intro (And.intro r62549 (And.intro r62548 (And.intro (And.intro r62546 (And.intro (And.intro (And.intro r62541 (And.intro r62542 r62543)) r62544) r62545)) r62547))) r62550) r62551))))))) r62558)) (And.intro r62580 (And.intro r62579 (And.intro (And.intro r62577 (And.intro r62576 (And.intro r62575 (And.intro r62574 (And.intro r62573 (And.intro (And.intro r62571 (And.intro r62570 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r62560 (And.intro r62561 (And.intro r62562 (And.intro r62563 r62564)))) r62565) r62566) r62567) r62568) r62569))) r62572)))))) r62578))))
end N15.Zonal.PlainTree3
