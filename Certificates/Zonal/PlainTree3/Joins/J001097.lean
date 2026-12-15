module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000962
import Certificates.Zonal.PlainTree3.Cases.B000963
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1097 : Tape.asks OGrid.model3 22 (hex% "3e0a01c9fabeefd7e0f83e9fabeaf83ecf83e0c83e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0ac3e0f8280783e0f83e9faaa0f83e8a83e0f83e0f83e0a83eaf83ebf9fe0fbbeefdab0f83e8fb3e0497ebfaaa0f83e0f83e0fa7f5f83e0f81c9a83e0fabe0f83e9c02a0fa7e0f83e0f83e0f8280f83e0fa7e0f83e9f83e9f82a0") (hex% "a48644bb0a989cd283229d8554b1a941914d3c2ea7d4a0c8a589cd441d38b6cea4234aca317a000212837d283229d854c4e769cf03e3173d5080003ad2c70002fdc90c000eef46f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r35549 (And.intro (And.intro r35547 (And.intro (And.intro (And.intro r35542 (And.intro r35543 r35544)) r35545) r35546)) r35548)) (And.intro (And.intro (And.intro r35557 (And.intro r35556 (And.intro r35555 (And.intro (And.intro (And.intro (And.intro r35550 r35551) r35552) r35553) r35554)))) r35558) (And.intro r35562 (And.intro r35559 (And.intro r35560 r35561))))) (And.intro r35563 (And.intro r35564 (And.intro r35565 r35566)))) (And.intro (And.intro r35567 (And.intro r35568 r35569)) r35570))
end N15.Zonal.PlainTree3
