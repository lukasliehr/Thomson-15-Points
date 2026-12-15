module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002596
import Certificates.Zonal.PlainTree3.Joins.J002999
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3000 : Tape.asks OGrid.model3 77 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0fd7e0f83e0f83e0f83e0fdbe0f83e0f83e0a03e0f83e0403e0f83e0fd7f6f83e0f83e0483e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f8280") (hex% "1891b69745372aa956442aa4536246da50000376a9edecb2a672b2e96659531d9a25d4eba4976d2ea55d72aa941914cb2ab7b34aba897528322996540000ab69590ae92554a0c8a745362800000cdb57d49ae575303231b95dd4980001cdaa7a50645372a8000156d2bc48db4b229a0f0ed2ab95d6a980003332a721556f66897492ea55d2ca9d2cd3aa00045ac76c0018c69db") :=
  supply% (And.intro (And.intro join2999 (And.intro r96589 (And.intro r96588 (And.intro (And.intro r96581 (And.intro r96579 r96580)) (And.intro r96587 (And.intro r96586 (And.intro (And.intro r96584 (And.intro r96582 r96583)) r96585))))))) (And.intro r96610 (And.intro r96609 (And.intro r96608 (And.intro r96607 (And.intro r96606 (And.intro r96605 (And.intro (And.intro r96603 (And.intro (And.intro (And.intro r96600 (And.intro (And.intro (And.intro r96597 r96598) (And.intro r96596 (And.intro r96595 (And.intro r96594 (And.intro r96593 (And.intro r96590 (And.intro r96591 r96592))))))) r96599)) r96601) r96602)) r96604))))))))
end N15.Zonal.PlainTree3
