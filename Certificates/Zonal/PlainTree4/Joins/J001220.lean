module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002312
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1220 : Tape.asks OGrid.model4 36 (hex% "3e0a03e0fabe0fdbe0f83ebf83e0f83e9f83e0f83e0f83e0f82a0f83e0b03e0703e0f83e0f83e0f83e0fdbe0f83f6a03e0f83ebf8280f83f1fdfe0f83e0f83e0a03f1f83ea703e0fa7f0fd7f6f83e0fabe0f83ebfabe0f83e0f83e0f8280f83e0f83e0f83e0403e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") (hex% "20e6dc6317dc8e9d59418db8462fb693723a7565c55400032c9afeb5bc6a9d2ccb42849b729d2ac24db94e95400014c9afeb5b2d1b8d50000a5627682b99536946") :=
  supply% (And.intro r36530 (And.intro r36529 (And.intro r36528 (And.intro (And.intro r36511 (And.intro r36510 (And.intro (And.intro (And.intro (And.intro r36503 r36504) r36505) (And.intro (And.intro r36506 r36507) r36508)) r36509))) (And.intro r36527 (And.intro (And.intro r36525 (And.intro (And.intro (And.intro (And.intro r36517 (And.intro r36516 (And.intro r36515 (And.intro r36512 (And.intro r36513 r36514))))) r36518) (And.intro r36519 (And.intro r36520 (And.intro r36521 (And.intro r36522 r36523))))) r36524)) r36526))))))
end N15.Zonal.PlainTree4
