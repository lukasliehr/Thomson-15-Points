module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000287
import Certificates.Zonal.PlainTree3.Cases.B000288
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join179 : Tape.asks OGrid.model3 41 (hex% "3e0a03e9fa7eba03e0f83e9383eaf83e0f83e0f83e9f83e0f82a0f83e0a83e0fabe0f83e0f83e0f83e0a83e0fa680a83e0f83e9f82a0f83e8a83e0f83e0f83e0a8120f83eafa7e0f83eda02a0f83e8f83e0fa7eafaaa0f83e0f83e0f8280f83e0f83eaa83e0fabe0f83e9f82a0f83e0f83e0f83ebf83f6f83e0fabe0f82aaf83ebf82a0") (hex% "14b0c8b6941914d28322987540000aa62180006b90874b0c8b40000de0c3a885b7a5932d2c322da58645a00006ed5bd2832290000374e5e961916cc42000055210e1d752c322d000037830ea213269dbd20005ab491b126") :=
  supply% (And.intro r5810 (And.intro (And.intro (And.intro (And.intro r5795 (And.intro (And.intro r5783 r5784) (And.intro r5794 (And.intro (And.intro r5791 (And.intro r5792 r5793)) (And.intro (And.intro r5789 r5790) (And.intro (And.intro r5785 r5786) (And.intro r5787 r5788))))))) r5796) r5797) (And.intro (And.intro (And.intro r5807 (And.intro (And.intro r5798 r5799) (And.intro (And.intro (And.intro r5802 (And.intro r5800 r5801)) (And.intro r5803 r5804)) (And.intro r5805 r5806)))) r5808) r5809)))
end N15.Zonal.PlainTree3
