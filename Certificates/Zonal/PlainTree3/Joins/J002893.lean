module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002550
import Certificates.Zonal.PlainTree3.Cases.B002551
import Certificates.Zonal.PlainTree3.Joins.J002892
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2893 : Tape.asks OGrid.model3 75 (hex% "3e0a83e0f83e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f8280f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e9f83f6") (hex% "2941914e8a6a5064526364000155aa77254a4d90556b59a506453488a4d150ba31a32ada9555ca2d6b3d2d949b392ab54c82ab4510000ede44eeaa58ecc92e91554a0c8a685b5222b855d2dbad3312aea4da48a55d71aa93456a9b9115ca64155a2994993aaa7255ad6649748aaa55cc764000c198af") :=
  supply% (And.intro (And.intro (And.intro r93127 (And.intro r93126 (And.intro r93125 (And.intro (And.intro r93123 (And.intro r93122 (And.intro r93121 (And.intro r93120 (And.intro r93119 (And.intro r93118 (And.intro r93117 (And.intro r93116 (And.intro r93115 (And.intro r93114 (And.intro r93113 (And.intro r93112 (And.intro r93111 (And.intro r93110 (And.intro r93109 (And.intro r93108 (And.intro r93107 (And.intro r93103 (And.intro r93104 (And.intro r93105 r93106)))))))))))))))))))) r93124)))) r93128) (And.intro r93158 (And.intro r93157 join2892)))
end N15.Zonal.PlainTree3
