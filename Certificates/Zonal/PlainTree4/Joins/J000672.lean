module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001209
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join672 : Tape.asks OGrid.model4 43 (hex% "3e0a03e0f83e0fdbe0f83ecf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83ebf82a0f83f1fdbe0f83e0f83e0f83e0f83ea803e0fb7e0fd6a0f83e0fb3e0f83ebfa680f83e0f83e0f83f6f83e0f83e0a83e0fa3e0f83e0f82a0f83e0f83e0f83eff8280f83e0fafe0f83e0f83eaf8280") (hex% "20e6dc6a1752cfa0e6dc6d27d80e80001c723f839b71b49f50bae47c00011d89df52ae16d0736e350be654c62db01d693ee34dd4aa59f313ae47dc2c80005fe8bf") :=
  supply% (And.intro (And.intro r19951 (And.intro r19950 (And.intro r19949 (And.intro r19948 (And.intro r19947 (And.intro r19946 (And.intro r19945 (And.intro r19944 (And.intro r19943 (And.intro r19939 (And.intro r19940 (And.intro r19941 r19942)))))))))))) (And.intro r19966 (And.intro r19965 (And.intro (And.intro r19956 (And.intro r19952 (And.intro r19953 (And.intro r19954 r19955)))) (And.intro (And.intro r19960 (And.intro r19957 (And.intro r19958 r19959))) (And.intro r19964 (And.intro r19963 (And.intro r19961 r19962))))))))
end N15.Zonal.PlainTree4
