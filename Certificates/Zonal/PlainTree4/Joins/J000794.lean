module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001470
import Certificates.Zonal.PlainTree4.Cases.B001471
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join794 : Tape.asks OGrid.model4 52 (hex% "3e0a83e0f83e0a83e0f83ebf83e0f83edf83e0f83e0f83e0f82a0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83e0f83e0f83e0f83e0fdbe0f83e9f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "84191f40cdb7400006badbc18c8eb4535ca6414c630b91d40cdb7400006badb8000a4755f48fb8d0ed2a955d6b0906e90aab9bb2d0ba5d32aa9255d4aad2cc8b2") :=
  supply% (And.intro r23617 (And.intro (And.intro r23615 (And.intro r23614 (And.intro r23613 (And.intro r23612 (And.intro r23611 (And.intro (And.intro r23609 (And.intro (And.intro r23607 (And.intro r23606 (And.intro r23605 (And.intro (And.intro r23603 (And.intro (And.intro (And.intro r23597 r23598) (And.intro r23596 (And.intro r23595 (And.intro r23594 (And.intro r23593 (And.intro r23590 (And.intro r23591 r23592))))))) (And.intro (And.intro r23601 r23602) (And.intro r23599 r23600)))) r23604)))) r23608)) r23610)))))) r23616))
end N15.Zonal.PlainTree4
