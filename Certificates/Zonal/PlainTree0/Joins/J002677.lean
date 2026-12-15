module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002510
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2677 : Tape.asks OGrid.model0 84 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "271c2952aa9c70a400005ed55f2ae9ca49975ad5700002970a7055695572ae000109856e729265d6000034e14e924e385263b200009b2eb800057a5578556124e4490d580000cb8539c70a5ad640001352ab000127b95e71c2932ae755539124356000032e14c00023daaba55509372b5aae000053caac0008061570003d5055c001724c5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r84325 (And.intro r84326 r84327)) (And.intro r84324 (And.intro (And.intro (And.intro r84317 r84318) r84319) (And.intro r84320 (And.intro r84321 (And.intro r84322 r84323)))))) (And.intro (And.intro (And.intro (And.intro r84331 r84332) r84333) (And.intro (And.intro r84328 r84329) r84330)) r84334)) (And.intro (And.intro (And.intro (And.intro (And.intro r84335 r84336) r84337) r84338) (And.intro (And.intro r84339 r84340) r84341)) r84342)) (And.intro (And.intro r84349 (And.intro r84348 (And.intro (And.intro (And.intro r84343 (And.intro r84344 r84345)) r84346) r84347))) (And.intro r84355 (And.intro (And.intro r84350 r84351) (And.intro r84352 (And.intro r84353 r84354))))))
end N15.Zonal.PlainTree0
