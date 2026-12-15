module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001964
import Certificates.Zonal.PlainTree3.Cases.B001965
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2232 : Tape.asks OGrid.model3 70 (hex% "3e0a83e0f83e0fdbe0f83e9f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0fdbf6f83e0f83e0483e0f8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83f6483e0f83e0f83e0f83f5f83e0f83e0f83eaf83e0f82a0") (hex% "a50645306cb49370ae925d490c89649700002a755642ba94191480001bd156caaa941914c8a6a48644a00006dd55c92e6554000227693f1aea25dd4aa941914f1aea25dd4a8000245227") :=
  supply% (And.intro (And.intro r71803 (And.intro r71802 (And.intro r71801 (And.intro r71799 r71800)))) (And.intro r71826 (And.intro r71825 (And.intro r71824 (And.intro (And.intro r71810 (And.intro r71809 (And.intro (And.intro r71807 r71808) (And.intro r71806 (And.intro r71804 r71805))))) (And.intro r71823 (And.intro (And.intro r71811 r71812) (And.intro r71822 (And.intro (And.intro r71819 (And.intro r71820 r71821)) (And.intro r71818 (And.intro r71817 (And.intro r71816 (And.intro r71815 (And.intro r71813 r71814))))))))))))))
end N15.Zonal.PlainTree3
