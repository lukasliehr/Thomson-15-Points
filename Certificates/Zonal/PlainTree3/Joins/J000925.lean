module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000869
import Certificates.Zonal.PlainTree3.Joins.J000924
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join925 : Tape.asks OGrid.model3 60 (hex% "3e0a00e0fafeffd7e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83f6f83e0a83e0f83e0f83e0a83eaf83ebf83e0fabe0fdaa0f83e0fb7e0f83e9faaa0f83e0f83e0f8280f83e0f8160a83e0f83e0f83e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") (hex% "18c1b6c715f4b2264d38b1b6b65913269000072ea6f69163b2b545a49b8d35caac60db636a9b1836d8cb22b54c0000e5d4df1a6d24d8eab6915cae0001a9268f1636d6ed22934372bb495000057a4468288855722ae15c62ab1436d4daa6c50db536a980001549a3e34da49b1436d4daa6d24d8a1b6a6d5300002a9346000226911dcaa4145c8a885518aae154000687453b92e") :=
  supply% (And.intro r29874 (And.intro (And.intro r29835 (And.intro r29834 (And.intro r29833 (And.intro r29832 (And.intro r29831 (And.intro r29830 (And.intro (And.intro (And.intro r29815 (And.intro r29816 r29817)) (And.intro r29818 (And.intro r29819 (And.intro r29820 r29821)))) (And.intro r29829 (And.intro r29828 (And.intro (And.intro r29822 (And.intro r29823 r29824)) (And.intro r29825 (And.intro r29826 r29827)))))))))))) (And.intro r29873 (And.intro r29872 (And.intro r29871 (And.intro r29870 (And.intro r29869 join924)))))))
end N15.Zonal.PlainTree3
