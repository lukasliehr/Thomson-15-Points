module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001675
import Certificates.Zonal.PlainTree4.Cases.B001676
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join920 : Tape.asks OGrid.model4 57 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a02a0f8200f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "21c831b70b69532aaa53d737506ec92a0000e8c91c855752ee96dcabb85b3a59b7b322ba0e418c8ebadd523ae4752ad90535abea53ccaa800048edc7ea55737649510aa915dc2cba5b5bd9e55ce964000ac545b") :=
  supply% (And.intro (And.intro (And.intro r27551 (And.intro (And.intro r27549 (And.intro r27548 (And.intro r27547 (And.intro r27546 (And.intro r27545 (And.intro (And.intro r27543 (And.intro (And.intro r27541 (And.intro r27540 (And.intro r27539 (And.intro r27538 (And.intro r27537 (And.intro r27536 (And.intro r27532 (And.intro r27533 (And.intro r27534 r27535))))))))) r27542)) r27544)))))) r27550)) r27552) (And.intro r27569 (And.intro (And.intro (And.intro r27566 (And.intro r27565 (And.intro r27564 (And.intro r27563 (And.intro r27562 (And.intro (And.intro r27560 (And.intro (And.intro (And.intro r27557 (And.intro r27556 (And.intro r27555 (And.intro r27553 r27554)))) r27558) r27559)) r27561)))))) r27567) r27568)))
end N15.Zonal.PlainTree4
