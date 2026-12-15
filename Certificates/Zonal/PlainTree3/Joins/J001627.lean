module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001440
import Certificates.Zonal.PlainTree3.Cases.B001441
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1627 : Tape.asks OGrid.model3 46 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83eaf83e0f83e0f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e9f83e0f83e0fafe0a82a0f83e0f83e0fabe9faff5f83e0f83e0b8280f83e0f8100a83e0fafe0f83e0f82c0483e0f83e0f83e0f82a0f83e0f83e0f83eaf83ebf83f6") (hex% "18b1b6b588b62c6dad622c0000abacbe2c264d3b7964e2e3aaa1756a8a9e0ed229645488b8d55ca6e4554a9b9536286da964d3b796d5150baa783489b1d5722ada45c6bb9534b22b9554a9800076a0a3") :=
  supply% (And.intro (And.intro r52566 (And.intro r52565 (And.intro r52564 (And.intro r52563 (And.intro r52562 (And.intro r52561 (And.intro r52560 (And.intro r52559 (And.intro r52558 (And.intro (And.intro r52556 (And.intro r52555 (And.intro (And.intro (And.intro r52551 r52552) r52553) r52554))) r52557)))))))))) (And.intro r52588 (And.intro r52587 (And.intro r52586 (And.intro r52585 (And.intro r52584 (And.intro r52583 (And.intro r52582 (And.intro r52581 (And.intro (And.intro r52579 (And.intro r52578 (And.intro r52577 (And.intro (And.intro (And.intro (And.intro r52573 (And.intro (And.intro r52567 (And.intro r52568 r52569)) (And.intro r52572 (And.intro r52570 r52571)))) r52574) r52575) r52576)))) r52580))))))))))
end N15.Zonal.PlainTree3
