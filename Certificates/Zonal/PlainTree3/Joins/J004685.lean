module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003888
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4685 : Tape.asks OGrid.model3 59 (hex% "3e0fdbe0fa7e0a03e0f83ebf83e0f83edf83e0f83e0f83e0f82a0f83e0a8140f83e0f83e0f83e0f83e0a83e0fabf6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83eea83f6f83e0fbbe0f83ecfaa80f83e0f83e0f8280f83e0f83eaa83e0f83e0f8120f82a0f83e0f83e0f83eef83f6f83e0f83e0f8140f83ebf83f6") (hex% "31636d6a0aaa445891b6940000df5a7c6558b1b6b769549c5eb4c82a80002be8a3b94cc4ab61353aae97544db1436d4e8a2eb4ac4ab1955136a7540001d64d3f1ae") :=
  supply% (And.intro r150956 (And.intro (And.intro r150936 (And.intro r150935 (And.intro r150934 (And.intro r150933 (And.intro (And.intro r150929 (And.intro r150930 r150931)) r150932))))) (And.intro r150955 (And.intro r150954 (And.intro r150953 (And.intro r150952 (And.intro r150951 (And.intro r150950 (And.intro (And.intro r150942 (And.intro r150941 (And.intro (And.intro r150937 (And.intro r150938 r150939)) r150940))) (And.intro r150949 (And.intro (And.intro r150947 r150948) (And.intro r150946 (And.intro r150945 (And.intro r150943 r150944))))))))))))))
end N15.Zonal.PlainTree3
