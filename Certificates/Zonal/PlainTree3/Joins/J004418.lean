module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003726
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4418 : Tape.asks OGrid.model3 58 (hex% "3e0fdbe0fa7e0a03e0f83ebf83e0f83edf83e0f83e9f83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e9f83ea383e0f83e0a83f6f83e0fb7e0403ebfae80f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83ebf83e9f83f6") (hex% "c58db5b8e8b1636d6e3a2000055a4ee82161ae31934ef9013614264d36a998917222758ba0abad3392aa26dc6aba5d20aa5275729a59562c6dadeb4db09949b6941624ce49b41761ae415544cae5374bae3552ca800076b2a7") :=
  supply% (And.intro (And.intro r142267 (And.intro r142266 (And.intro r142265 (And.intro r142264 (And.intro r142263 (And.intro r142262 (And.intro r142261 (And.intro r142260 (And.intro r142259 (And.intro r142258 (And.intro (And.intro r142256 (And.intro r142255 (And.intro r142254 (And.intro r142252 r142253)))) r142257))))))))))) (And.intro r142294 (And.intro r142293 (And.intro r142292 (And.intro r142291 (And.intro r142290 (And.intro r142289 (And.intro r142288 (And.intro r142287 (And.intro r142286 (And.intro r142285 (And.intro (And.intro r142283 (And.intro r142282 (And.intro r142281 (And.intro (And.intro r142279 (And.intro r142278 (And.intro r142277 (And.intro (And.intro r142275 (And.intro r142274 (And.intro (And.intro r142270 (And.intro r142268 r142269)) (And.intro r142273 (And.intro r142271 r142272))))) r142276)))) r142280)))) r142284))))))))))))
end N15.Zonal.PlainTree3
