module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000565
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join263 : Tape.asks OGrid.model4 55 (hex% "3e0a83e0f83e0fdbe0f83ecf83e0f83edf83e0f83e0f83e0f82a0f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83f1fdbe0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83eef8280f83e0f83e0f83e0f83e0f8280") (hex% "41cdb8dc8e50593922d3b3c6aa89b5bd52154c766495752e839b71ae575136914c82ba55b69d9839b71905769d9000070e48d8ecc92eb7b242a8000875247") :=
  supply% (And.intro (And.intro r7489 (And.intro (And.intro r7487 (And.intro (And.intro (And.intro (And.intro r7476 (And.intro r7474 r7475)) r7477) (And.intro (And.intro r7484 (And.intro r7483 (And.intro r7482 (And.intro r7481 (And.intro r7480 (And.intro r7478 r7479)))))) r7485)) r7486)) r7488)) (And.intro r7502 (And.intro r7501 (And.intro (And.intro r7499 (And.intro (And.intro r7497 (And.intro r7496 (And.intro (And.intro r7494 (And.intro r7493 (And.intro (And.intro r7490 r7491) r7492))) r7495))) r7498)) r7500))))
end N15.Zonal.PlainTree4
