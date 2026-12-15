module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000007
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join6 : Tape.asks OGrid.model1 33 (hex% "3e0a83eff83efac3e0f83e0fb6e9f83ecf83e0f83e9f83e0f82a0f83e0a83ed683e0f83e0f83e0f8260a83e0a0280a03e0f83e8a02a0f83efa83e0f83e0a03e0783eef83e0fb7e0fb7e0ac2b0f83effb3e0fb7e0f82b0f83e0f83e0f81e0f83e0f8180a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83eff83e0f82b0") (hex% "2dd294ce9c57674e92502aa0baa4a391b5d4f5ba5299d38ba27902aa0baa4a2ea7b236800084b96ea10644f491ed485d47b05ef641c5856e94a6744f3a49b66482ea928ea46c8db6e94a65d24e2bed38b494505d646dd13c000212e5bc89e923cea7ba8f2841c17bd904000cbe143") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r217 (And.intro r216 (And.intro r215 (And.intro r214 (And.intro (And.intro r204 (And.intro (And.intro r202 (And.intro (And.intro (And.intro r199 (And.intro (And.intro r196 r197) r198)) r200) r201)) r203)) (And.intro (And.intro r212 (And.intro (And.intro r210 (And.intro r209 (And.intro (And.intro r207 (And.intro r205 r206)) r208))) r211)) r213)))))) r218) r219) r220) (And.intro r247 (And.intro (And.intro (And.intro r244 (And.intro r243 (And.intro r242 (And.intro r241 (And.intro (And.intro (And.intro (And.intro r228 (And.intro (And.intro r226 (And.intro (And.intro r224 (And.intro (And.intro r221 r222) r223)) r225)) r227)) r229) (And.intro r239 (And.intro (And.intro (And.intro r236 (And.intro (And.intro (And.intro r233 (And.intro (And.intro r230 r231) r232)) r234) r235)) r237) r238))) r240))))) r245) r246)))
end N15.Zonal.PlainTree1
