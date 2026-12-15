module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000250
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join203 : Tape.asks OGrid.model0 21 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280fdbe0f83e0f83e0f8120fdbe0f83e0f83e0a83e0f83ebfafe0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "18e44909372b5c322155ad6505775a6d3aac8aba9572220001430d5e89d2936a15db6b800086c253b7aba2a98ece3912424dcacc8aba95424dcac82b9915752a404c00015b911e9d50001870d5e89d50aab7aa000482129e8aa5264c764000be98a7") :=
  supply% (And.intro (And.intro (And.intro r6480 (And.intro r6479 (And.intro (And.intro (And.intro r6476 (And.intro r6475 (And.intro (And.intro (And.intro (And.intro r6468 (And.intro r6467 (And.intro r6466 (And.intro r6465 (And.intro r6463 r6464))))) (And.intro r6472 (And.intro r6471 (And.intro r6469 r6470)))) r6473) r6474))) r6477) r6478))) r6481) (And.intro (And.intro r6500 (And.intro (And.intro (And.intro r6497 (And.intro r6496 (And.intro r6495 (And.intro r6494 (And.intro (And.intro r6492 (And.intro r6491 (And.intro r6490 (And.intro (And.intro r6488 (And.intro r6487 (And.intro (And.intro r6482 (And.intro r6483 (And.intro r6484 r6485))) r6486))) r6489)))) r6493))))) r6498) r6499)) r6501))
end N15.Zonal.PlainTree0
