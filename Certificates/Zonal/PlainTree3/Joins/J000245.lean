module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000331
import Certificates.Zonal.PlainTree3.Cases.B000332
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join245 : Tape.asks OGrid.model3 15 (hex% "3e0a03e0f83e0a03e0f83e9f83ebf83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83eaf83e0f83e0fdaa0f83e0f83e0403e0f82a0f83e0f83e0f8280f83e0f83e0f83e0b03e0f83eaf83f6f83e0f83e0f83e0f83f6f83e0f83e0f8120f83ebf82a0") (hex% "5283229d14d2c99d55492aa506453a4aa59368a69254eaaa899000075624f229a941914d1329254c495d5548a60000cdb48e9d55bddea554a0c8a69d56d26a506453b49a9d5000039624fd4a800053d227") :=
  supply% (And.intro (And.intro r7796 (And.intro (And.intro r7788 (And.intro r7789 (And.intro r7790 r7791))) (And.intro r7795 (And.intro r7792 (And.intro r7793 r7794))))) (And.intro r7821 (And.intro (And.intro r7819 (And.intro (And.intro r7803 (And.intro r7802 (And.intro (And.intro r7797 (And.intro r7798 (And.intro r7799 r7800))) r7801))) (And.intro r7818 (And.intro (And.intro r7811 (And.intro r7810 (And.intro r7809 (And.intro r7804 (And.intro r7805 (And.intro r7806 (And.intro r7807 r7808))))))) (And.intro r7817 (And.intro r7816 (And.intro r7815 (And.intro r7814 (And.intro r7812 r7813))))))))) r7820)))
end N15.Zonal.PlainTree3
