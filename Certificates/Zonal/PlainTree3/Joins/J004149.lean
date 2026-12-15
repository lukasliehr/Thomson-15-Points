module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003501
import Certificates.Zonal.PlainTree3.Joins.J004148
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4149 : Tape.asks OGrid.model3 77 (hex% "3e0a83e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0fae80f83e0f83e0f83e0f83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83eff83e0f83f6") (hex% "a50645242aa89b4155a17d6965d6cd283229a17d4a0c8a6961916daaa75b3ad64000243a5bd3b242aa85d4155a26c000352d2df0aa000266c77e941914cb22c74db0ab49568aab955869b95169d974b2caaa9d3524322574b20000aa913f1b2a555490c89595568aee545869a9d53a59a44dc6ca9550000a2da4e42bb5acc92ab4b3c2a9d6cd283229da4d4c0c8c40000dc92b75b3490c8974ecdca6e5456aaa921912cb2672540000e7ad1d243225000037b4add6cc92aa554000492913d3a6e15442ab5acba59b4b20008798efd0baa26c001305893f52e") :=
  supply% (And.intro r133568 (And.intro (And.intro r133543 (And.intro r133542 join4148)) (And.intro (And.intro r133559 (And.intro (And.intro r133555 (And.intro (And.intro r133553 (And.intro r133552 (And.intro (And.intro (And.intro (And.intro (And.intro r133546 (And.intro r133544 r133545)) r133547) r133548) (And.intro r133549 r133550)) r133551))) r133554)) (And.intro r133556 (And.intro r133557 r133558)))) (And.intro (And.intro (And.intro r133565 (And.intro (And.intro r133563 (And.intro r133562 (And.intro r133560 r133561))) r133564)) r133566) r133567))))
end N15.Zonal.PlainTree3
