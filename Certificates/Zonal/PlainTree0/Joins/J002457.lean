module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002301
import Certificates.Zonal.PlainTree0.Cases.B002302
import Certificates.Zonal.PlainTree0.Joins.J002456
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2457 : Tape.asks OGrid.model0 82 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83f5f83e0f83e0f83f5f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "1924256215d92425600003324ae926490959c9564909580000cb1270000cf975f2484ad696400014492ba4997580000d10b3ea5c0004d6dede590969c99524cb212d5455725596425ae55c0000a3497ba59a26c00028f2eb8000d4b7b7c2ba9265d600003442bf2ca399749c99545574b200011e12dd24cbad4932c84b544d885772aa00008d975c0003bba5b00016f6f6c000aa312bc9212b10aea49924256b4b2e9640001be5d70000d16f6f2484ad4932484ace9640001465d70000b36f6c0004c312b0002e924ac00242e0db") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r77466 r77467) r77468) r77469) (And.intro r77470 r77471)) (And.intro (And.intro (And.intro (And.intro (And.intro r77472 r77473) r77474) r77475) r77476) (And.intro r77477 (And.intro r77478 r77479)))) join2456) (And.intro (And.intro r77521 (And.intro (And.intro r77519 r77520) (And.intro (And.intro (And.intro r77516 r77517) r77518) (And.intro (And.intro (And.intro r77510 r77511) (And.intro r77514 (And.intro r77512 r77513))) r77515)))) (And.intro (And.intro r77525 r77526) (And.intro r77524 (And.intro r77522 r77523)))))
end N15.Zonal.PlainTree0
