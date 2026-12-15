module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003481
import Certificates.Zonal.PlainTree3.Cases.B003482
import Certificates.Zonal.PlainTree3.Joins.J004104
import Certificates.Zonal.PlainTree3.Joins.J004106
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4107 : Tape.asks OGrid.model3 75 (hex% "3e0a83e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fafe0a83f6f83e0fb3e0f83e0fafe0f83e0f83e0f83e0f83e0f8140f83e0f83e0f83e0f83f6483e0f83e0f83e0f83f6f83e0f83e0f83e0f83ebf83f6") (hex% "840440e71b8d7420738c82ca92000006322782ab4a0c8a4c6af22a840e719c936d21c74d2c9a9d352800000c645663561039c6da438e99c934b26a50000018c8ae9d518d500014d268f915000181eb474b0c8b79155283229000037d68e94191480001b93472c980005de8a7655560ca0d7692aa48644b8e8a0d7000039a44742e949f52832295275a186c1950ba835d48980003adaa7840440e7180001320a7a555c6bb85572a200093ae96f4eceb59925400156adedc855b4b3d4ba1011039c674b3ad67a9763a6840440e71a1011039c6964d080881ce363a6d254000113691b2aae44dc2ba1011039c6964d6a9b8570000539347080881ce34b26c34da4aad53420220738d2c980001ac9a3527ccabb8550000ead14e000955d2dc1559255ad678d7420220738ce9675aaf1ae0000a7ca9e85d752e0006e96f6e9575a59d3b321540021c18af") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r132212 (And.intro (And.intro r132205 (And.intro r132204 (And.intro (And.intro r132170 (And.intro (And.intro (And.intro r132166 r132167) r132168) r132169)) (And.intro r132203 (And.intro (And.intro r132201 (And.intro join4104 r132200)) r132202))))) (And.intro r132211 (And.intro r132210 (And.intro (And.intro (And.intro r132206 r132207) r132208) r132209))))) r132213) r132214) r132215) (And.intro r132284 (And.intro (And.intro (And.intro (And.intro r132278 (And.intro (And.intro join4106 r132276) r132277)) (And.intro r132281 (And.intro r132280 r132279))) r132282) r132283)))
end N15.Zonal.PlainTree3
