module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003712
import Certificates.Zonal.PlainTree3.Cases.B003713
import Certificates.Zonal.PlainTree3.Joins.J004392
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4393 : Tape.asks OGrid.model3 48 (hex% "3e0fdbe9fa3eea03e0f83ebfa3e9f83edf83e0f83eaf83e0f82a0f83e0a83e9403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0f83e0a83f6f83eafb3e0fa7ebfae80f83e0f83e0f8280f83e0f8120a83e0fabe0f83e9f82a0f83e0f83e0f83e0f82a0f83e0fa7e0f83ebf83e9f83f6") (hex% "62c6dadc35d8a1b6a5d4b202652758e8b1956286da9a2db0506d9d4c6da57d8a1b6a663680002a918621b485f50bec50db53a4e6636e286da900003621be85f6896217c00029ea21a026c744a4e9d4b632a0003f74efe941914e32ae4734b0c8b61d97235c654000120437d442a77aa4d9d4b0000e3c287a0ab0d50003ae3196c9a64e0d2c322dc745a0a901361aac65d27140003ab123") :=
  supply% (And.intro (And.intro (And.intro r141408 (And.intro r141407 (And.intro r141406 (And.intro r141402 (And.intro r141403 (And.intro r141404 r141405)))))) r141409) (And.intro (And.intro (And.intro (And.intro r141458 (And.intro r141457 (And.intro (And.intro r141422 (And.intro r141421 (And.intro (And.intro r141419 (And.intro (And.intro r141414 (And.intro (And.intro r141412 (And.intro r141410 r141411)) r141413)) (And.intro (And.intro r141417 (And.intro r141415 r141416)) r141418))) r141420))) join4392))) (And.intro r141461 (And.intro r141459 r141460))) r141462) r141463))
end N15.Zonal.PlainTree3
