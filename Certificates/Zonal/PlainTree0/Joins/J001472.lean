module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001467
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1472 : Tape.asks OGrid.model0 78 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f5fdbe0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83e0f82a0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f82a0483e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "a4c9212b10aea554e4bb2484ac000066497e49095b8d550ba725524bb01b10ae0000e76f6c0008f3857a26dd4ba126e56925d0932484ad4aba8595136ea5d26a8000326e5700012b6f6c0007218af") :=
  supply% (And.intro (And.intro (And.intro (And.intro r46374 (And.intro r46373 (And.intro r46372 (And.intro r46368 (And.intro r46369 (And.intro r46370 r46371)))))) r46375) (And.intro r46376 (And.intro r46377 r46378))) (And.intro r46396 (And.intro r46395 (And.intro (And.intro (And.intro r46386 (And.intro r46385 (And.intro r46384 (And.intro r46383 (And.intro r46382 (And.intro r46381 (And.intro r46379 r46380))))))) (And.intro (And.intro r46392 r46393) (And.intro r46391 (And.intro r46387 (And.intro r46388 (And.intro r46389 r46390)))))) r46394))))
end N15.Zonal.PlainTree0
