module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003955
import Certificates.Zonal.PlainTree3.Cases.B003956
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4795 : Tape.asks OGrid.model3 68 (hex% "3e0fdbe0fafedf83e0f83eaf83ecf83e0f83e0f83e0f83e0f82a0f83e0fdbe9fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0fd7e0f83e0f83e0fb7e0a03f6f83e0f83e0f83ebf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e9f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "c50db5327570d54b2ab7b2a4cb1436d4f5a6914d86a94995bd974bbb4b80004249a7a5558a1b6a6593420220738c000099d55ec22b7b3229b69761aaa554a4db1236d2ed2a964d4aa949961aa0000cd269c000b598a7") :=
  supply% (And.intro (And.intro (And.intro r154508 (And.intro r154507 (And.intro r154506 (And.intro r154505 (And.intro r154504 (And.intro r154502 r154503)))))) (And.intro r154520 (And.intro r154519 (And.intro r154518 (And.intro r154517 (And.intro r154516 (And.intro (And.intro r154514 (And.intro (And.intro r154512 r154513) (And.intro r154511 (And.intro r154509 r154510)))) r154515))))))) (And.intro r154537 (And.intro (And.intro r154529 (And.intro (And.intro (And.intro r154526 (And.intro r154525 (And.intro r154524 (And.intro r154523 (And.intro r154521 r154522))))) r154527) r154528)) (And.intro r154536 (And.intro (And.intro r154534 (And.intro r154533 (And.intro (And.intro r154530 r154531) r154532))) r154535)))))
end N15.Zonal.PlainTree3
