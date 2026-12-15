module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002973
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3393 : Tape.asks OGrid.model3 70 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fdbe0483e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83ecf83e0fabeafae80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83ebf83ebf83f6") (hex% "1080881ce36246da5a555caab8d7440e71b140000066dabb55586bb95541aae35c000259d55e246da5c50db53caaa0d552aab555c6b8000333aab00014fa4afa5d0001e0b7b769678594ab2") :=
  supply% (And.intro r109409 (And.intro r109408 (And.intro (And.intro (And.intro r109404 (And.intro (And.intro (And.intro r109388 (And.intro r109387 (And.intro r109386 (And.intro r109385 (And.intro r109384 (And.intro r109382 r109383)))))) (And.intro r109389 r109390)) (And.intro (And.intro r109398 (And.intro r109397 (And.intro r109396 (And.intro r109395 (And.intro r109394 (And.intro r109393 (And.intro r109392 r109391))))))) (And.intro r109403 (And.intro r109402 (And.intro r109401 (And.intro r109399 r109400))))))) (And.intro r109405 r109406)) r109407)))
end N15.Zonal.PlainTree3
