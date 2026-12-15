module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000951
import Certificates.Zonal.PlainTree3.Joins.J001065
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1066 : Tape.asks OGrid.model3 28 (hex% "3e0a03e0f83e0fd7e0f83e9fabeaf83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0f83e0f83e0f83e0a82a0f83eaf83e0f83e0a82a0f83e0f83e0f83eafaaa0f83e0f83e0f83f5f83e0f83eaa83e0f83e0f83e0b02a0f83e0f83e0f83e0f83f6f83e0f83e0f83eaf83e0f8280") (hex% "5283229dbd3729b4155865875d488a0d5292ea5064532c7a9115c2eb94d06bb41343a6525c00024e9d3ed227255d6990535aa2d24ccaaba5968aad6b3269885550baa2756966941914e926e16d06cb455513621c26366921912d136835463540002449a7b4b3ad6685b74b665540004f5893f52a") :=
  supply% (And.intro r34528 (And.intro (And.intro r34492 (And.intro r34491 (And.intro r34490 (And.intro (And.intro (And.intro (And.intro (And.intro r34474 (And.intro r34475 (And.intro r34476 r34477))) r34478) (And.intro (And.intro (And.intro r34485 (And.intro r34484 (And.intro r34483 (And.intro r34482 (And.intro r34481 (And.intro r34479 r34480)))))) r34486) r34487)) r34488) r34489)))) (And.intro (And.intro r34526 (And.intro r34525 (And.intro r34524 (And.intro r34523 (And.intro (And.intro r34521 join1065) r34522))))) r34527)))
end N15.Zonal.PlainTree3
