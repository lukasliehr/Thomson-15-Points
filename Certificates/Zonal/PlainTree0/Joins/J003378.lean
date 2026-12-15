module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003102
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3378 : Tape.asks OGrid.model0 78 (hex% "3e0f83e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83eafabe0f83e0fd7f6f83e0f83e0f83ecf82a0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "292126e56b4b3d956555639094ad2cc24c72129000019dcafd9565555a590000eee96c00062e8abd6b2c766a2adc3250aa0005f5c2bc24dcacc8a942ad2385650ab48e15aa2aa8556454000112d2d80009074b7d9540007ef22b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r106432 (And.intro (And.intro (And.intro r106428 r106429) r106430) r106431)) (And.intro (And.intro r106433 r106434) r106435)) (And.intro (And.intro r106436 (And.intro r106437 r106438)) r106439)) r106440) (And.intro (And.intro (And.intro r106458 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r106445 (And.intro (And.intro (And.intro r106441 r106442) r106443) r106444)) r106446) (And.intro (And.intro r106447 r106448) r106449)) (And.intro r106454 (And.intro (And.intro (And.intro r106450 r106451) r106452) r106453))) r106455) r106456) r106457)) r106459) r106460))
end N15.Zonal.PlainTree0
