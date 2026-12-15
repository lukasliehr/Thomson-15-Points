module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001134
import Certificates.Zonal.PlainTree0.Joins.J001123
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1124 : Tape.asks OGrid.model0 56 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0a03e0f82a0fdbe0f83e0f82a0f83ebf83e0f83e0f83e0fdbe0f83eaf83e0f83e0a0280f8120f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "a4a499241cdca4a4b800014c2570000b3975f2484ace96400014492be9550732ca49975a45571a6655ce96685300006584b6a4ba4d774aa000185b94e495000102314fa766126e56525c0000a7699c1cdca400006b953f52ea4996425ad055c68b69772aaea5ca4da855000082cbaee9674ead24cb212d752e525c0000df2ebd0aa0000ee629c000b768ab0008a0e15e9265d675540000a4855d23856ea5d60a80001aedb3") :=
  supply% (And.intro (And.intro r35593 (And.intro r35594 (And.intro r35595 r35596))) (And.intro (And.intro r35645 (And.intro r35646 r35647)) (And.intro (And.intro (And.intro (And.intro r35602 (And.intro (And.intro r35600 (And.intro r35597 (And.intro r35598 r35599))) r35601)) (And.intro (And.intro (And.intro (And.intro r35611 (And.intro r35610 (And.intro r35609 (And.intro r35608 (And.intro r35603 (And.intro r35604 (And.intro r35605 (And.intro r35606 r35607)))))))) r35612) r35613) r35614)) (And.intro r35643 join1123)) r35644)))
end N15.Zonal.PlainTree0
