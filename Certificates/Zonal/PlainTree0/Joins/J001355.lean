module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001398
import Certificates.Zonal.PlainTree0.Cases.B001399
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1355 : Tape.asks OGrid.model0 73 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0fdbe9f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83f5f8280f8280f82a0f83e0f83e0f83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "424dcad6967694f52e849b95ba97000029b54f09372b00001ae557c69a126e56da5309372b50aea455d69b695000056b54fd4bb955424dcad48a400014f1a70002252c8e126e56da532c880001c52a7") :=
  supply% (And.intro (And.intro r42560 (And.intro (And.intro r42557 r42558) r42559)) (And.intro (And.intro (And.intro (And.intro r42561 r42562) r42563) (And.intro r42574 (And.intro r42573 (And.intro (And.intro r42569 (And.intro r42568 (And.intro r42567 (And.intro r42566 (And.intro r42564 r42565))))) (And.intro (And.intro r42570 r42571) r42572))))) (And.intro r42585 (And.intro (And.intro r42583 r42584) (And.intro (And.intro r42577 (And.intro r42575 r42576)) (And.intro r42582 (And.intro (And.intro (And.intro r42578 r42579) r42580) r42581)))))))
end N15.Zonal.PlainTree0
