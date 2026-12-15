module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004152
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4986 : Tape.asks OGrid.model3 26 (hex% "3e0a03e8fa7e0783e0f83eafa7e9f83ebf83e0c83eaf83e0f82a0f83e0a83e9383e0f83e0f8320f83e0fdb20f82a0a03e0f83e9f82a0f83eab03e0f83e0f83e0a03eaf83eb203e0fabe0fdb56f83eafbfe051bebfaa80f83e0f83e0f8280f83e0f8100a83e0b27e0f83e8f82a0fa3e0c83e0f83eef8280f83e0f83e0f83e9f83e9f82af") (hex% "18b1b6b71636d6e892d38d22fa1f6800057c186ea5a83762c6dadc18522f886ef0e9a0dc82aaa1ee2c6dada585c3b705f543d87db22f9055506e00012642fc0009ee2ef") :=
  supply% (And.intro (And.intro (And.intro r160735 (And.intro r160734 (And.intro r160733 (And.intro (And.intro (And.intro r160730 (And.intro (And.intro r160726 (And.intro r160727 r160728)) r160729)) r160731) r160732)))) (And.intro (And.intro r160743 (And.intro r160742 (And.intro (And.intro (And.intro r160739 (And.intro r160736 (And.intro r160737 r160738))) r160740) r160741))) r160744)) (And.intro r160754 (And.intro r160753 (And.intro (And.intro (And.intro r160749 (And.intro r160748 (And.intro r160747 (And.intro r160745 r160746)))) r160750) (And.intro r160751 r160752)))))
end N15.Zonal.PlainTree3
