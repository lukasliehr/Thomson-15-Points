module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000913
import Certificates.Zonal.PlainTree1.Cases.B000914
import Certificates.Zonal.PlainTree1.Joins.J000830
import Certificates.Zonal.PlainTree1.Joins.J000831
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join832 : Tape.asks OGrid.model1 40 (hex% "3e0a83eef83efa83e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83ee683e0f83e0f83e0f8260ac3e0a82b0a03e0f83e9f82a0f83efa83e0f83e0f83e0783eff83e0fb7e0fb7e0ac3f6f83effb3e0683e0f8280f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83eff83e0f82a0") (hex% "47a7299b972eceb5d93a45a29d6ccb05ec99e508b051644f529eea3d3e9d46705ecfa7519c17a86c80001cc14776751e9ca6769b6bb2748aecea7d000006751bc17b051400053dcbb933ca11694f489e000343d11e1ece851907b4976636f04275bb248a3d394ce46d638ae9275d9315540a2ecea3d394ce46d4175aec9d9d5b3240a20001d6e5dda45508ba27b05ec99e913d0517a8f6851907b497694f4c6d92453e9d4675d95cb91084a11502ae89ec17b267a44f4146a53d0f67428c83d98db248800085f44775bbc108001a07643") :=
  supply% (And.intro (And.intro r26899 (And.intro (And.intro (And.intro r26866 (And.intro (And.intro (And.intro (And.intro (And.intro r26861 (And.intro r26860 (And.intro r26859 (And.intro r26858 (And.intro (And.intro r26856 (And.intro (And.intro (And.intro r26853 (And.intro (And.intro r26851 (And.intro r26849 r26850)) r26852)) r26854) r26855)) r26857))))) r26862) r26863) r26864) r26865)) (And.intro r26897 (And.intro (And.intro r26895 join830) r26896))) r26898)) (And.intro r26943 (And.intro (And.intro r26941 (And.intro (And.intro (And.intro (And.intro (And.intro join831 r26936) r26937) r26938) r26939) r26940)) r26942)))
end N15.Zonal.PlainTree1
