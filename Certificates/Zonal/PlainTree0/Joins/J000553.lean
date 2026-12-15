module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000615
import Certificates.Zonal.PlainTree0.Cases.B000616
import Certificates.Zonal.PlainTree0.Cases.B000617
import Certificates.Zonal.PlainTree0.Joins.J000552
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join553 : Tape.asks OGrid.model0 46 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f5a83e0f83e0f82a0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "19252524cbadb69bad174b6da5dc2c995772aeea5dc69b452a0dd93554a8a9265d6e55dd69a9d13a59a455a29ad5571a6da5dd4ba9510000bf964f12524cbac00006a1abd24cbac00006a915d24cbadd2da49375a2b4b348ab11553a274b326ab1d9524cbad48ba9265d60000354e9fa97000078964e00053a9518001fed6be000f99c2bd2385600002f22dc00228c257") :=
  supply% (And.intro (And.intro (And.intro r17413 r17414) (And.intro (And.intro (And.intro (And.intro (And.intro r17420 (And.intro (And.intro r17415 r17416) (And.intro r17419 (And.intro r17417 r17418)))) (And.intro r17432 (And.intro r17431 (And.intro (And.intro r17429 (And.intro r17428 (And.intro r17427 (And.intro (And.intro r17421 (And.intro r17422 (And.intro r17423 (And.intro r17424 r17425)))) r17426)))) r17430)))) (And.intro (And.intro r17433 r17434) (And.intro (And.intro r17435 r17436) r17437))) join552) r17466)) r17467)
end N15.Zonal.PlainTree0
