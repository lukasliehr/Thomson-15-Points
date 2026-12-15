module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001303
import Certificates.Zonal.PlainTree3.Cases.B001304
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1533 : Tape.asks OGrid.model3 40 (hex% "3e0a0120fb3e0fd7e0f83e9fabeaf83ecf83e0f83e9f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83eaf82a0f83e0a83e0f83e0f83e0a83ebf83eafa3e0fabeffdaa0f83e9f83e0483e9fabf6f83e0f83e0f8280f83e0f83e0a83e0fabe0f83e0f82a0383e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "c58db5bd1b7a5d6306db1e8da0000abacbe2c264d2819620738d8d00000336db80004b414760ab1d568a2b545080881ce3000026314f069a9e6cab6c58db5bd1b71157596c584c9a6c175aa6d1458ea8c5353cd840440e71ad5163aaa7a200014d051c1a640cb2ac8000b33aa3") :=
  supply% (And.intro (And.intro r49607 (And.intro (And.intro r49605 (And.intro (And.intro (And.intro r49590 (And.intro r49589 (And.intro r49587 r49588))) r49591) (And.intro (And.intro r49603 (And.intro r49602 (And.intro r49601 (And.intro r49600 (And.intro r49599 (And.intro (And.intro r49597 (And.intro r49596 (And.intro r49595 (And.intro (And.intro r49592 r49593) r49594)))) r49598)))))) r49604))) r49606)) (And.intro r49629 (And.intro (And.intro r49627 (And.intro (And.intro r49625 r49626) (And.intro r49624 (And.intro r49623 (And.intro r49622 (And.intro r49621 (And.intro (And.intro r49608 (And.intro r49609 r49610)) (And.intro (And.intro (And.intro r49618 (And.intro (And.intro (And.intro r49611 r49612) r49613) (And.intro r49617 (And.intro (And.intro r49614 r49615) r49616)))) r49619) r49620)))))))) r49628)))
end N15.Zonal.PlainTree3
