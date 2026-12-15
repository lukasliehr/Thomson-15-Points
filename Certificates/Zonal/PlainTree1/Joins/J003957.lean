module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006174
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3957 : Tape.asks OGrid.model1 29 (hex% "3e0a03edf83e0803e0f83e0fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef383e0f83e0f8320f83e0d5ac0f82b0a03e0f83ee903e0f83f8a83e0f83e0a03e0703f0f83e8303e0fafe0feffbf83f0fb3e0303e9fa280b03e0f83e0f82a0f83e0f82cea83e0fa7e0f83e9f83e0fbbe0a03e0f83e0f8280f83e0fabe0f83f0f83e0fbf56") (hex% "27d3a8ccfa7519000037a71ee64f03aec8305170f0f5d59f4ea3373265615142e07d87867d3a8ce1e1958573240002469c7ec8305140007932bb767da8fb85f729e") :=
  supply% (And.intro r120505 (And.intro r120504 (And.intro r120503 (And.intro r120502 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r120481 (And.intro (And.intro r120478 r120479) r120480)) r120482) (And.intro (And.intro r120488 (And.intro r120487 (And.intro r120486 (And.intro (And.intro r120483 r120484) r120485)))) r120489)) r120490) r120491) (And.intro (And.intro (And.intro (And.intro (And.intro r120497 (And.intro (And.intro (And.intro r120492 r120493) (And.intro r120494 r120495)) r120496)) r120498) r120499) r120500) r120501))))))
end N15.Zonal.PlainTree1
