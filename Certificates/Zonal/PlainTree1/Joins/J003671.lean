module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005938
import Certificates.Zonal.PlainTree1.Cases.B005939
import Certificates.Zonal.PlainTree1.Joins.J003669
import Certificates.Zonal.PlainTree1.Joins.J003670
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3671 : Tape.asks OGrid.model1 37 (hex% "3e0a03eef83e0783e0f83e0fbfe0f83eaf83e0f83eaf83e0f82a0f83efa83ef383e0f83e0f8320f83e0fdbe0f82a0a03e0f81c9f83e0f83f0a83e0f83e0a03e0a03f0f83e8303e0fafe0d5bfbf83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0fbcc0a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "9f4ea33c0ea7d3a8c80001bb9676ccb0f0f64187cb66fa0a0a0be933d851aa1ef0bee345b1667d3a8ccb62ec83878505f59be82833e9d466d997641417d8786cdf41410000eae91e783a8acac29f4ea336cda5b1000039b967d9070f0cfa7519b66d8787b20800048748f66fb81d4141b89a82f8000b06147933d50f785f6c59e344000b8595ff2a210dd3e9d4661f0cfa7519b6650f840001cba47417d2d8a0a0d43d933dc68b95159bee17c40fa7d3a8cdb3687c3d906cdf20be828350f67d3a8cdb3687cbd906cdf3a45417d0506a1e8000936577267b85f71a2e5440005e70a3e1ddd8b33e9d466561764187c282f995d103a828350f785f72a2c28d87778d1499e0001da21bc001f7e2ef") :=
  supply% (And.intro (And.intro (And.intro r111024 (And.intro r111023 (And.intro (And.intro r111021 (And.intro r111020 (And.intro r111019 (And.intro (And.intro (And.intro r111016 (And.intro r111015 (And.intro r111014 (And.intro (And.intro (And.intro r111011 (And.intro r111009 r111010)) r111012) r111013)))) r111017) r111018)))) r111022))) (And.intro (And.intro join3669 r111065) r111066)) (And.intro r111126 (And.intro r111125 (And.intro (And.intro r111106 (And.intro (And.intro r111104 (And.intro (And.intro r111102 join3670) r111103)) r111105)) (And.intro (And.intro r111123 (And.intro r111122 (And.intro (And.intro r111120 (And.intro r111119 (And.intro r111118 (And.intro (And.intro r111116 (And.intro (And.intro (And.intro (And.intro r111112 (And.intro (And.intro r111107 r111108) (And.intro r111111 (And.intro r111109 r111110)))) r111113) r111114) r111115)) r111117)))) r111121))) r111124)))))
end N15.Zonal.PlainTree1
