module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000234
import Certificates.Zonal.PlainTree0.Cases.B000236
import Certificates.Zonal.PlainTree0.Cases.B000237
import Certificates.Zonal.PlainTree0.Joins.J000182
import Certificates.Zonal.PlainTree0.Joins.J000183
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join184 : Tape.asks OGrid.model0 44 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280fdbe0f83e0f83e0f8120f83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f8140f83e0f83e0") (hex% "a484912649095ac1174b2924d2c864d364909580000cd3a7404da7579553aaa914db777ad5622aea55ad658ecdbd56455a2a905910aea45ca4ba8553a59c72129000019e44e00083a1ab80023edcae21571c84a4eabba9531d910ab48b80003252af000610e15e1264949291c2b68ae755d491243564155124356d3b20000a2dedba59525dcaaa2486aceaa80001468ab0001e2e15c0008f885789271c2968b200004d0d5dd2ca0ae10aa00020c85b800223cbae00095212bd0aa000527b95e93248921ab10aeb7b2c7574ea80005584ae21554996b59a15ceab80006838570001fd4abc001f45a5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r5746 (And.intro r5745 (And.intro (And.intro r5743 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r5737 (And.intro r5735 r5736)) r5738) r5739) r5740) r5741) r5742)) r5744))) r5747) (And.intro (And.intro r5775 join182) r5776)) (And.intro (And.intro (And.intro r5783 (And.intro (And.intro (And.intro r5780 (And.intro r5777 (And.intro r5778 r5779))) r5781) r5782)) (And.intro (And.intro (And.intro (And.intro (And.intro r5784 r5785) (And.intro join183 r5814)) r5815) r5816) r5817)) r5818))
end N15.Zonal.PlainTree0
