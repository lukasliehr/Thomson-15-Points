module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001130
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1359 : Tape.asks OGrid.model3 51 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83ebf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f6f83e0f83e0f83e0f83e0a8120f83e0f83e0fafeea82a0f83e0f83e0f83e9fabf6f83e0f83e0f8280f83e0f83e9a83e0fafe0f83e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "6286da9c50db5200006f453ed22c50db5200006ed51d226b4b38eb9d66f22a314d72ab1636d6dcaa840440e718000136d27d14d080881ce30000263156eb471d70000ef4147a766955692a840440e71a913420220738c00009a59198aab4b3a49ae5552aad1b3a7640007549ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r43914 (And.intro r43913 (And.intro r43912 (And.intro (And.intro r43910 (And.intro (And.intro r43908 r43909) (And.intro r43907 (And.intro r43906 r43905)))) r43911)))) r43915) r43916) (And.intro r43943 (And.intro r43942 (And.intro (And.intro (And.intro r43926 (And.intro (And.intro (And.intro r43923 r43924) (And.intro r43922 (And.intro (And.intro r43920 r43921) (And.intro r43919 (And.intro r43917 r43918))))) r43925)) (And.intro r43940 (And.intro r43939 (And.intro r43938 (And.intro (And.intro r43936 (And.intro (And.intro r43934 (And.intro (And.intro r43927 r43928) (And.intro r43933 (And.intro (And.intro r43931 r43932) (And.intro r43929 r43930))))) r43935)) r43937))))) r43941))))
end N15.Zonal.PlainTree3
