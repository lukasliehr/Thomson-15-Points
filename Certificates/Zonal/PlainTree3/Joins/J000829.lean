module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000807
import Certificates.Zonal.PlainTree3.Cases.B000808
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join829 : Tape.asks OGrid.model3 40 (hex% "3e0a00e0fafe0fd7e0f83e9fabebf83ecf83e0f83e8f83e0f82a0f83e0a83eafa3e0f83e0f83e0fafe0a83e0f8280a83e0f83e9f82a0f83e8a83e0f83e0f83e0a822bf83ebfa3e0fb3e0fdaa0f83e9fb7e0fabeafaaa0f83e0f83e0fa680f83e0f82aba83e0fabe0f83e9c02a0403e0f83e0f83e0f8280f83e0fa3e0f83e9f83eaf82a0") (hex% "31636d698bac185310b1636d6d2c322dd85c40f80001c98bbc18400022709fe2c6dada5064538c8b61518b99885830800033613f00014fd1bf6f4f4bec58db5b8b1b6b40000dcc43e97462fb09f746d758bb7a40005b62c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r26872 (And.intro r26871 (And.intro r26866 (And.intro (And.intro r26867 r26868) (And.intro r26869 r26870))))) r26873) r26874) r26875) (And.intro r26898 (And.intro (And.intro (And.intro (And.intro r26882 (And.intro r26881 (And.intro (And.intro r26876 (And.intro r26877 (And.intro r26878 r26879))) r26880))) (And.intro r26883 r26884)) (And.intro (And.intro r26891 (And.intro (And.intro r26888 (And.intro r26887 (And.intro r26885 r26886))) (And.intro r26889 r26890))) (And.intro r26896 (And.intro r26895 (And.intro r26892 (And.intro r26893 r26894)))))) r26897)))
end N15.Zonal.PlainTree3
