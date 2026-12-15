module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002005
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2296 : Tape.asks OGrid.model3 63 (hex% "3e0a83e0fabe0a03e0f83e9f83e0f83e0f83e0f8100f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83ebfabe0f83eda03f6f83e0f83e0f83ebfaa80f83e0f83e0f8280f83e0f83eaa83e0f83e0f83eaf82a0f83e0f83e0f83e0f83f6f83e0f83e0f8120f83e0f82a0") (hex% "a48644b4a0c8a40000df2232154a4cb455513aa48644b4a0c8a40000df223a48644bc888000155a9fa48644a00006e4d1f0bab84c82a885571aad154a4da89d000165964772ab0d352432259344c996d515caa526482a885561a69645a2a800058d3a7") :=
  supply% (And.intro (And.intro r73956 (And.intro r73955 (And.intro r73954 (And.intro r73953 (And.intro r73952 (And.intro r73951 (And.intro r73950 (And.intro r73945 (And.intro (And.intro r73946 (And.intro r73947 r73948)) r73949))))))))) (And.intro r73983 (And.intro r73982 (And.intro (And.intro r73973 (And.intro r73972 (And.intro r73971 (And.intro r73970 (And.intro r73969 (And.intro r73968 (And.intro r73967 (And.intro r73966 (And.intro (And.intro r73964 r73965) (And.intro (And.intro r73959 (And.intro r73957 r73958)) (And.intro (And.intro r73962 r73963) (And.intro r73960 r73961)))))))))))) (And.intro r73981 (And.intro r73980 (And.intro r73979 (And.intro r73978 (And.intro (And.intro r73974 r73975) (And.intro r73976 r73977))))))))))
end N15.Zonal.PlainTree3
