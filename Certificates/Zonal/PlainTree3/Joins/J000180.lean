module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000287
import Certificates.Zonal.PlainTree3.Cases.B000288
import Certificates.Zonal.PlainTree3.Joins.J000179
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join180 : Tape.asks OGrid.model3 51 (hex% "3e0a03e0fa7e0a03e0f83e9383eaf83e0f83e0f83e0f83e0f82a0f83e0a83e0fabe0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e8a83e0f83e0f83e0a8120f83eaf83e0f83eda02a0f83e0f83e0fa7eafaaa0f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82a0f83e0f83e0f83ebf83f6f83e0f83e0f82aaf83ebf82a0") (hex% "2961916d283229a5064530ea8000154c430000d7210e96191680001bc187510b6f4b265a58645b4b0c8b40000ddab7a50645200006e9cbd2c322d98840000aa421c3aea58645a00006f061d44264d3b7a4000b56923624dd69b0d36d2672554c0c8c769375a67254000122e53b2a64155d2ba941914e1a6654d729ba5700005796474a0c8a5930e922da54c49bad361aae9657299c9532a2964c82b800067d227") :=
  supply% (And.intro (And.intro r5771 (And.intro r5770 (And.intro r5769 (And.intro r5768 (And.intro r5767 (And.intro r5766 (And.intro r5765 (And.intro r5764 (And.intro r5763 (And.intro r5762 (And.intro r5758 (And.intro (And.intro r5759 r5760) r5761)))))))))))) (And.intro (And.intro r5777 (And.intro r5776 (And.intro r5775 (And.intro r5774 (And.intro r5772 r5773))))) (And.intro r5817 (And.intro r5816 (And.intro r5815 (And.intro (And.intro r5782 (And.intro r5781 (And.intro r5780 (And.intro r5778 r5779)))) (And.intro r5814 (And.intro r5813 (And.intro r5812 (And.intro r5811 join179))))))))))
end N15.Zonal.PlainTree3
