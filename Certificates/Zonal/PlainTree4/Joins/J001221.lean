module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002312
import Certificates.Zonal.PlainTree4.Joins.J001220
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1221 : Tape.asks OGrid.model4 43 (hex% "3e0a03e0fabe0fdbe0f83ebf83e0f83e9f83e0f83e0f83e0f82a0f83e0f83e0703e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f83e0f83f1fdfe0f83e0f83e0a03e0f83ea703e0fa7f0fd7f6f83e0fabe0f83ebfabe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83ebf83f5") (hex% "10736e361d5318526b5d5971a6e47d2b865a33a596272ca990592855a78da51bad8dcaeb7b3a7660e6dc6317dc8e9d59418db8462fb693723a7565c55400032c9afeb5bc6a9d2ccb42849b729d2ac24db94e95400014c9afeb5b2d1b8d50000a5627682b99536946d3baa1569e35caeb7aa000945c93c155") :=
  supply% (And.intro (And.intro (And.intro (And.intro r36534 (And.intro r36533 (And.intro (And.intro join1220 r36531) r36532))) r36535) (And.intro (And.intro (And.intro r36554 (And.intro (And.intro r36552 (And.intro r36551 (And.intro (And.intro r36549 (And.intro r36548 (And.intro (And.intro (And.intro r36545 (And.intro (And.intro r36543 (And.intro r36542 (And.intro r36541 (And.intro (And.intro r36539 (And.intro (And.intro r36536 r36537) r36538)) r36540)))) r36544)) r36546) r36547))) r36550))) r36553)) r36555) r36556)) r36557)
end N15.Zonal.PlainTree4
