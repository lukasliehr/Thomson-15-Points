module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000375
import Certificates.Zonal.PlainTree4.Cases.B000376
import Certificates.Zonal.PlainTree4.Joins.J000156
import Certificates.Zonal.PlainTree4.Joins.J000158
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join159 : Tape.asks OGrid.model4 61 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0803e0f83e0a02a0f83e0f83e0f83ebf8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "10436df5ac2414cc76685d5136e345d2ea9534ab6914ce966decb2b2ea5442bb85b6d32d3b36966a2af2aa871923723a83a342eae5353b6e33d22b88556d2eb7b373759575ac69564e9674ecda59e9754a9b95770b6831023236d26ac4c98eac9ba0000abb70e0c6474000067adbf23a724c829ae6ec190436df31d5a175d6db91f20a60000cac8edc930000a4e34772aadeced3274b2caa949f48aae16442aad2cd2a6b58dd2eb4eccaaee55c000aeea2bf52a000889a31e10831b70b91f5136a17400011d91fed2e724dd4a949f4310436df00001a64868145c97752a0000efc67fa5d48aab9ba42aad2cf0b6655d6b0adecf2ae74b34a9b4eccab2a8aba314001204b47") :=
  supply% (And.intro (And.intro (And.intro (And.intro r4484 (And.intro join156 r4483)) r4485) r4486) (And.intro (And.intro r4548 join158) (And.intro r4571 (And.intro (And.intro (And.intro (And.intro r4567 (And.intro r4566 (And.intro r4565 (And.intro r4564 (And.intro r4563 (And.intro (And.intro (And.intro r4560 (And.intro r4559 (And.intro r4558 (And.intro r4557 (And.intro r4556 (And.intro r4555 (And.intro r4554 (And.intro (And.intro r4549 (And.intro r4550 (And.intro r4551 r4552))) r4553)))))))) r4561) r4562)))))) r4568) r4569) r4570))))
end N15.Zonal.PlainTree4
