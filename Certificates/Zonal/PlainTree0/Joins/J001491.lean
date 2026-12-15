module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001484
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1491 : Tape.asks OGrid.model0 79 (hex% "3e0a0120f83e0fdbe0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd6a0f83e0f83e0f83e0f83f6f83e0f8280f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0") (hex% "4e3852e455c2ca71c2952aad6b3c8a80002231279c8921ab00001970a74aaba97000065725ea1562486ac000064857b1d99255515442ac4938e14a71c29000017a55738e1480000bb92ba8ab24a9cd70000be86af12435600003242bf46cb1d910aba174000b4c9af") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r47031 r47032) (And.intro (And.intro r47029 (And.intro r47028 (And.intro (And.intro (And.intro r47025 r47026) (And.intro (And.intro r47023 r47024) (And.intro r47021 r47022))) r47027))) r47030)) r47033) r47034) r47035) r47036) (And.intro (And.intro (And.intro r47055 (And.intro (And.intro (And.intro r47052 r47053) (And.intro (And.intro (And.intro r47041 (And.intro r47037 (And.intro (And.intro r47038 r47039) r47040))) (And.intro (And.intro r47046 (And.intro (And.intro r47044 (And.intro r47042 r47043)) r47045)) (And.intro r47050 (And.intro r47049 (And.intro r47047 r47048))))) r47051)) r47054)) r47056) r47057))
end N15.Zonal.PlainTree0
