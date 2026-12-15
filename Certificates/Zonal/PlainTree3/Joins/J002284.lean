module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001995
import Certificates.Zonal.PlainTree3.Joins.J002283
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2284 : Tape.asks OGrid.model3 68 (hex% "3e0a83e0f83e0a03e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83e0f83e0f83e0a83f6f83e0f83e0383e0faa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83f6f83e0f83e0f83e0f82a0f83e0f83e0f83eaf83ebf82a0") (hex% "52832297545490c895d5100002a6246e49b0d320a6319b72aa921912b122414d72a8c64800057964fd4ab8d75283229c65572a989120a69645869b8d5752a31aa00028b691d0ba655cc9869d3492aa555490c89685d71ae31a2c97659353aaa55dd4aa49732aea48644acaba497752aa55d4ea8c6c800075da4e000532913f0b2") :=
  supply% (And.intro r73587 (And.intro (And.intro (And.intro (And.intro r73537 (And.intro r73536 (And.intro r73531 (And.intro r73532 (And.intro r73533 (And.intro r73534 r73535)))))) r73538) (And.intro r73550 (And.intro r73549 (And.intro r73548 (And.intro r73547 (And.intro r73546 (And.intro r73545 (And.intro (And.intro (And.intro r73539 (And.intro r73540 (And.intro r73541 r73542))) r73543) r73544)))))))) (And.intro r73586 (And.intro r73585 (And.intro r73584 (And.intro (And.intro r73582 (And.intro r73581 join2283)) r73583))))))
end N15.Zonal.PlainTree3
