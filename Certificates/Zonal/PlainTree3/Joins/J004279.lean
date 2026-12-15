module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003649
import Certificates.Zonal.PlainTree3.Joins.J004278
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4279 : Tape.asks OGrid.model3 50 (hex% "3e0fdbe9fa3eda03e0f83ebfa3eaf83e0f83e0f83eaf83e9f82a0f83e0a8100f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e8f82a0f83e0a83e0f83e0f83e0a03e9f83eaf83e0f83e0a03f6f83e9fb7e0fa7ecfa680f83e0f83e0f8280f83e0f83e9a83e0fabe0f83e9f82a0fa7e0f83e0f83edf82a0f83e0f83e0f83e8f83e9f82a0") (hex% "c58db5bc8e5d5ef0bac58db5b4ef71436d4f0bac58db5b6cfb1436d4e2c6dadecda0000ab0a3f0ba917400022609f8000d9e46f4ef40009c3abf00031062ef0d362c6dad757aa1080001cd43fc58db5a00006c421b269937b6a8b6f2a0a6c50db53b7964e0a0aa75836a880003368a3c58db5b6cfb0d518b9a87d26e44213abd64d282aad516de5d13d27340006f5223") :=
  supply% (And.intro (And.intro (And.intro r137552 (And.intro (And.intro r137550 (And.intro r137549 (And.intro (And.intro (And.intro r137546 (And.intro (And.intro r137544 (And.intro (And.intro r137539 (And.intro r137540 (And.intro r137541 r137542))) r137543)) r137545)) r137547) r137548))) r137551)) r137553) (And.intro (And.intro r137560 (And.intro (And.intro r137558 (And.intro (And.intro (And.intro r137554 r137555) r137556) r137557)) r137559)) (And.intro r137594 (And.intro (And.intro r137592 (And.intro (And.intro join4278 r137590) r137591)) r137593))))
end N15.Zonal.PlainTree3
