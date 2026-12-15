module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000741
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join361 : Tape.asks OGrid.model4 61 (hex% "3e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0fdbe0f83e0f83e0f8200a83e0f83e0f83e0a83e0f83e0803e0f83e0a03f6f83f1f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "819b6eb91b52e5da4ceaea9573922dabbd4a98ecdcaae174caa9055293ad3b3caba85d492ed6b344da55948a6d18d8557b2a90ae") :=
  supply% (And.intro r10434 (And.intro (And.intro (And.intro r10431 (And.intro r10430 (And.intro r10429 (And.intro r10428 (And.intro (And.intro r10426 (And.intro r10425 (And.intro r10424 (And.intro (And.intro r10422 (And.intro r10421 (And.intro r10420 (And.intro r10419 (And.intro r10418 (And.intro (And.intro r10416 (And.intro (And.intro r10414 (And.intro r10413 (And.intro r10412 (And.intro r10407 (And.intro (And.intro r10408 (And.intro r10409 r10410)) r10411))))) r10415)) r10417)))))) r10423)))) r10427))))) r10432) r10433))
end N15.Zonal.PlainTree4
