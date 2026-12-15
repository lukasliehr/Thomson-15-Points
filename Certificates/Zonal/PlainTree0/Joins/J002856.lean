module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002612
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2856 : Tape.asks OGrid.model0 71 (hex% "3e0a03e0fafe0fdbe0f83ebf83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0fa7e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83ea483e0fafe0fd6a0f83e0f83e0f8140f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0b03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83ecf8280") (hex% "524cbadc8aa9d570aeb4aaa157248921ab70b2b55d07868e4490d5b8d5000028cba722ba85d70ae00010d695d42a80010184af924490d5a85d70ae50ab07740002ac25700010b4ebc000ee3a5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r90269 (And.intro r90268 (And.intro r90266 r90267))) r90270) r90271) r90272) (And.intro (And.intro (And.intro (And.intro r90279 (And.intro r90278 (And.intro r90277 (And.intro (And.intro r90275 (And.intro r90273 r90274)) r90276)))) (And.intro (And.intro r90280 (And.intro r90281 (And.intro r90282 r90283))) r90284)) r90285) r90286)) (And.intro (And.intro (And.intro r90287 (And.intro r90288 (And.intro r90289 (And.intro r90290 r90291)))) r90292) r90293))
end N15.Zonal.PlainTree0
