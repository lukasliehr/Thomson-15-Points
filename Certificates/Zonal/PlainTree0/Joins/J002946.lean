module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002697
import Certificates.Zonal.PlainTree0.Cases.B002702
import Certificates.Zonal.PlainTree0.Joins.J002945
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2946 : Tape.asks OGrid.model0 51 (hex% "3e0f83e9fafe0fdbe0f83ebfabe0f83ebf83e0fabe0f83e0f82a0f83e0a83e0403e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03eaf83eaa2be0fafe0fd6a0f83e0fabe0483ebfaa80f8280f83e0f82a0f83e0f80e0a83e0f83e0983e0f82a0f83e0f83e0f83eff8280f83e0f82e0f83eaf83eaf8280") (hex% "649095ba5f403a859b96b692a0a6404cca99915692685996425aa4850f96e5320a6404db499953322ad24c00028372d8000d1623e0005ad931cb26eb838c96c86116e5341a2404cc8ba85f32aad24d8c96c86115013322a834542fb49332aab94c00024188fa0a6eb832c98000b9f1a7") :=
  supply% (And.intro (And.intro r93135 (And.intro (And.intro r93133 (And.intro (And.intro r93123 (And.intro r93122 (And.intro r93121 (And.intro r93120 (And.intro r93119 (And.intro r93118 (And.intro r93117 (And.intro r93115 r93116)))))))) (And.intro r93132 (And.intro r93131 (And.intro r93130 (And.intro r93129 (And.intro r93128 (And.intro r93127 (And.intro r93126 (And.intro r93124 r93125)))))))))) r93134)) (And.intro (And.intro r93170 (And.intro join2945 (And.intro r93166 (And.intro r93167 (And.intro r93168 r93169))))) r93171))
end N15.Zonal.PlainTree0
