module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002152
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2264 : Tape.asks OGrid.model0 48 (hex% "3e0a03e9fabeefdbe0f83ebfa900f83edf83e0b27e0f83e0f82c0f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0fdbe0f83e0f82a0f83eaa83e0f83e0f83e0a03e0f83e9fa7e0fb7eea02a0f83e0fb3e0f83ebfaa80f8280f8280f82a0f83e0f83e8a83e0f83e0a03ebfae80f83e0f83e0f83eff8280f83e0f83e0f83eaf83ecf8280") (hex% "3190c22e922414ce49a9d16d2ac075729b19363ae934d8c861169d16d2ac7558c9ae5349a60000eac48f0d56826c64308b269989161aada55a098000334b23") :=
  supply% (And.intro (And.intro r71423 (And.intro r71422 (And.intro r71417 (And.intro r71418 (And.intro r71419 (And.intro r71420 r71421)))))) (And.intro r71445 (And.intro r71444 (And.intro (And.intro r71431 (And.intro r71430 (And.intro r71429 (And.intro r71428 (And.intro r71427 (And.intro r71426 (And.intro r71424 r71425))))))) (And.intro r71443 (And.intro r71442 (And.intro r71441 (And.intro r71440 (And.intro r71439 (And.intro r71438 (And.intro r71437 (And.intro r71436 (And.intro r71435 (And.intro r71434 (And.intro r71432 r71433)))))))))))))))
end N15.Zonal.PlainTree0
