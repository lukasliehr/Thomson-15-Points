module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004636
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5332 : Tape.asks OGrid.model3 20 (hex% "3e0a03e8fa7e0ac3e0f83eafa7e0f83eaf83e0f83eaf83e0f82a0f83e0b03ea382e0f83e0f83e0f83e0fdb20f83f6a03e0f83e9f82a0f83eaa83e0f83e0c03e0a03eaf83eb383e0fa7e0feffbf83eafabe0203effae80d03e0f83e0f8280f83e0fc125a83e0fa7e0f83e9c82a0fa3e0c03e0f83e0f8280f83e0fa7e0f83eaf83eaf8356") (hex% "31636d6e826eb6a40eb1836d8e892a87b91b71836d8b1c5748b85b744953be907b50f7236800093d397d6d481d52c2d47d44d8000a6763fc5db2afb1836d8ba45eb6bc0fb449483da87b2afa9616a3ea26d91b7176ede9ec7ba7280007e5213") :=
  supply% (And.intro (And.intro r171683 (And.intro (And.intro (And.intro (And.intro (And.intro r171678 (And.intro r171677 (And.intro r171676 (And.intro r171675 (And.intro (And.intro (And.intro r171672 (And.intro r171671 (And.intro (And.intro (And.intro r171667 r171668) r171669) r171670))) r171673) r171674))))) r171679) r171680) r171681) r171682)) (And.intro r171710 (And.intro (And.intro (And.intro r171703 (And.intro r171702 (And.intro r171701 (And.intro r171700 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r171690 (And.intro r171689 (And.intro (And.intro (And.intro (And.intro r171684 r171685) r171686) r171687) r171688))) r171691) r171692) r171693) (And.intro (And.intro (And.intro r171696 (And.intro r171694 r171695)) r171697) r171698)) r171699))))) (And.intro r171704 (And.intro (And.intro r171705 (And.intro r171706 r171707)) r171708))) r171709)))
end N15.Zonal.PlainTree3
