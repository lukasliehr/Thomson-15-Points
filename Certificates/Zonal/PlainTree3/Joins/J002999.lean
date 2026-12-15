module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002596
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2999 : Tape.asks OGrid.model3 75 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0fd7e0f83e0f83e0f83e0fdbe0f83e0f83e0a03e0f83e0403e0f83e0fd7f6f83e0f83e0483e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f8280") (hex% "14a0c8a745362800000cdb57d49ae575303231b95dd4980001cdaa7a50645372a8000156d2bc48db4b229a0f0ed2ab95d6a980003332a721556f66897492ea55d2ca9d2cd3aa") :=
  supply% (And.intro r96578 (And.intro (And.intro r96576 (And.intro r96575 (And.intro r96574 (And.intro r96573 (And.intro (And.intro r96571 (And.intro (And.intro r96557 (And.intro r96556 (And.intro r96555 (And.intro (And.intro r96553 (And.intro r96551 r96552)) r96554)))) (And.intro (And.intro r96560 (And.intro r96558 r96559)) (And.intro (And.intro r96564 (And.intro r96563 (And.intro r96561 r96562))) (And.intro r96570 (And.intro r96569 (And.intro r96568 (And.intro r96567 (And.intro r96565 r96566))))))))) r96572))))) r96577))
end N15.Zonal.PlainTree3
