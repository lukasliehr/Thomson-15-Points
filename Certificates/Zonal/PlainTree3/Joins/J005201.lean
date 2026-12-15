module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004520
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5201 : Tape.asks OGrid.model3 26 (hex% "3e0fd7e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fdbe0f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0fabe0483e0f83e0f83e0f83e0f8280f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") (hex% "21011039c6e3554885c9963a2ea44caaa9554855a7556967957420220738d4aba9d5420220738d080881ce3000026b94fc6aa9d552ae00013eca9f9555a5990aa0004d9d53c8ae") :=
  supply% (And.intro r167312 (And.intro (And.intro (And.intro (And.intro r167296 (And.intro (And.intro r167291 (And.intro r167290 (And.intro r167289 (And.intro (And.intro r167286 r167285) (And.intro r167288 r167287))))) (And.intro r167295 (And.intro r167294 (And.intro r167293 r167292))))) r167297) r167298) (And.intro r167311 (And.intro (And.intro r167309 (And.intro (And.intro r167307 (And.intro r167306 (And.intro r167305 (And.intro r167304 (And.intro r167303 (And.intro (And.intro r167299 (And.intro r167300 r167301)) r167302)))))) r167308)) r167310))))
end N15.Zonal.PlainTree3
