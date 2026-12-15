module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004283
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5039 : Tape.asks OGrid.model3 33 (hex% "3e0a03e8fa7e0ac3e0f83eafa7e9f83ebf83e0c03eaf83e0f82a0f83e0a83e9383e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03ebf83ebfabe0fafe0fdbf6f83e9fabe051beafaa80f83e0f83e0f8280f83e0f80e0a83e0f83e0f83e8f82a0f9fe0f83e0f83e0f8280f83e0fa6e0f83e9f83e9f82af") (hex% "c58db5bc0fa1f4d3c6c58db5aa0f795f6a3ea87b8b1b6b40000df53bc3dae49a1f4b269c58db5b8b1b6b40000de2efe57d0fb70f6e286da987d20000aba9d8000d9eb6e00074f05fe146") :=
  supply% (And.intro r162244 (And.intro (And.intro (And.intro (And.intro (And.intro r162217 r162218) r162219) (And.intro (And.intro (And.intro r162224 (And.intro (And.intro r162220 r162221) (And.intro r162222 r162223))) r162225) r162226)) (And.intro (And.intro (And.intro r162236 (And.intro (And.intro (And.intro r162227 r162228) (And.intro (And.intro r162233 (And.intro r162229 (And.intro (And.intro r162230 r162231) r162232))) r162234)) r162235)) r162237) r162238)) (And.intro r162243 (And.intro (And.intro r162239 (And.intro r162240 r162241)) r162242))))
end N15.Zonal.PlainTree3
