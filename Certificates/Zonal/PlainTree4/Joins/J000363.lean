module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000744
import Certificates.Zonal.PlainTree4.Cases.B000745
import Certificates.Zonal.PlainTree4.Cases.B000746
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join363 : Tape.asks OGrid.model4 61 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8280fdbe0f83e0f83e0f8200f83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") (hex% "10736e35bd9d6b322998eca0ae5275cabba9741cdb8d2ada9553a59924d44e98ecf0ba5275caab5acf52eb7b200033ad2dc1cdb8cc766decd2aaea5dad6549f70bab4b3cab800050e8c7") :=
  supply% (And.intro (And.intro r10484 (And.intro (And.intro r10482 (And.intro r10481 (And.intro (And.intro r10479 (And.intro r10478 (And.intro (And.intro (And.intro r10474 r10475) r10476) r10477))) r10480))) r10483)) (And.intro (And.intro (And.intro r10497 (And.intro (And.intro r10495 (And.intro r10494 (And.intro r10493 (And.intro (And.intro r10491 (And.intro r10490 (And.intro (And.intro r10488 (And.intro r10487 (And.intro r10485 r10486))) r10489))) r10492)))) r10496)) r10498) (And.intro r10508 (And.intro r10507 (And.intro r10506 (And.intro r10505 (And.intro (And.intro r10503 (And.intro (And.intro (And.intro r10499 r10500) r10501) r10502)) r10504)))))))
end N15.Zonal.PlainTree4
