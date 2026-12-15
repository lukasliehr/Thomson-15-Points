module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003005
import Certificates.Zonal.PlainTree3.Cases.B003006
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3458 : Tape.asks OGrid.model3 65 (hex% "3e0a83e0f83e0a03e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83eea83f6f83e0fb7e0f83ebfaa80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8140f83ebf83f6") (hex% "21011039c693aacaa7ad371aa527544cb85b61a672554b0c8b58935aa2eac32c99055622ee974ca9b1d370b65275d699c9561a60001dbc89e1011039c6c355c6aba93420220738dd6880001ab2ab527dc2ca593392aa26dc8980008449a7") :=
  supply% (And.intro (And.intro r111501 (And.intro r111500 (And.intro r111499 (And.intro r111498 (And.intro r111497 (And.intro r111496 (And.intro (And.intro r111490 (And.intro r111489 r111488)) (And.intro r111495 (And.intro r111494 (And.intro r111493 (And.intro r111492 r111491))))))))))) (And.intro (And.intro r111517 (And.intro r111516 (And.intro r111515 (And.intro r111514 (And.intro r111513 (And.intro r111512 (And.intro r111511 (And.intro r111510 (And.intro r111509 (And.intro r111508 (And.intro r111507 (And.intro (And.intro r111505 (And.intro r111504 (And.intro r111502 r111503))) r111506)))))))))))) (And.intro r111528 (And.intro r111527 (And.intro r111526 (And.intro r111525 (And.intro r111524 (And.intro r111523 (And.intro r111522 (And.intro (And.intro (And.intro r111519 r111518) r111520) r111521))))))))))
end N15.Zonal.PlainTree3
