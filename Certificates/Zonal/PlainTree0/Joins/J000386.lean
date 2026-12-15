module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000437
import Certificates.Zonal.PlainTree0.Cases.B000438
import Certificates.Zonal.PlainTree0.Joins.J000384
import Certificates.Zonal.PlainTree0.Joins.J000385
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join386 : Tape.asks OGrid.model0 51 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8100f83e0f83e0a02a0f8120f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "c9212b5aae92bb924256955dc2c9915752ee96d926325321845a744429b6d56922eb4db78791318aaa44d069b192990c22ede1e455d69b0d318aa834d48a80004831239255b4ba459322693540006fa12bcaaee165d2eba9700022ae34fcab995764909580000cdaaf0006236f6f2484ad924256ea5d2abb8576de1e975926325321845e455069b1976de1eb4db4ab0d349aac64a64308ba4888536daae455d69b19748b2c34db78769518aa935400036d891d226955dc2c99130001dc84afd2eba9500022ae34fcabad5732ae0005c36f6c001903aa3") :=
  supply% (And.intro (And.intro (And.intro r12393 (And.intro r12392 (And.intro r12391 (And.intro (And.intro r12383 (And.intro r12382 (And.intro join384 r12381))) (And.intro r12390 (And.intro (And.intro r12388 (And.intro r12387 (And.intro r12386 (And.intro r12384 r12385)))) r12389)))))) (And.intro r12394 r12395)) (And.intro (And.intro (And.intro r12436 r12437) (And.intro r12435 (And.intro r12434 (And.intro (And.intro r12426 (And.intro r12425 (And.intro r12424 join385))) (And.intro r12433 (And.intro r12432 (And.intro r12431 (And.intro r12430 (And.intro r12429 (And.intro r12427 r12428)))))))))) (And.intro (And.intro r12440 (And.intro r12438 r12439)) r12441)))
end N15.Zonal.PlainTree0
