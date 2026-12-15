module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000288
import Certificates.Zonal.PlainTree3.Cases.B000289
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join181 : Tape.asks OGrid.model3 45 (hex% "3e0a03e0fa7eca03e0f83e9fa3eaf83e0f83e0f83e0f83e0f82a0f83e0a83e8fabe0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e8a83e0f83e0f83e0a8120f83eafa7e0f83eda02a0f80e0f83e0fa7eafaaa0f83e0f83e0f8280f83e0f83eaa83e0f83e0f83eaf82a0f83e0f83e0f83ebf83f6f83e0fa7e0f82aaf83ebf82a0") (hex% "14a0c8a58e35041c28322fa0f4d2be874dc8db160f63e40cb210b0d3543ea72db7a70615865987b0f95932dca67255b48bad33126") :=
  supply% (And.intro r5846 (And.intro r5845 (And.intro r5844 (And.intro r5843 (And.intro r5842 (And.intro (And.intro (And.intro (And.intro (And.intro r5837 (And.intro (And.intro r5835 (And.intro r5834 (And.intro r5833 (And.intro r5832 (And.intro (And.intro r5830 (And.intro (And.intro r5828 (And.intro r5827 (And.intro r5826 (And.intro (And.intro r5824 (And.intro (And.intro (And.intro r5819 (And.intro r5820 r5821)) r5822) r5823)) r5825)))) r5829)) r5831))))) r5836)) r5838) r5839) r5840) r5841))))))
end N15.Zonal.PlainTree3
