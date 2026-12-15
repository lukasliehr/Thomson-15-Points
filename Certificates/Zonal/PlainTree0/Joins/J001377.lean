module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001409
import Certificates.Zonal.PlainTree0.Cases.B001410
import Certificates.Zonal.PlainTree0.Joins.J001376
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1377 : Tape.asks OGrid.model0 82 (hex% "3e0fd7e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83f6f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "892924e3852e1756f640001ae5d7a4a49924256849b95b5ac800029b7b60001a32eb80009970ae00031f8d580015386af1252424a49975bad5000029dcafd4b800034b857a4a4909372b50aea54c0000e32ebdbd9ea5c00021dc2b8000b5e34f490929265d6000035b95c00025b857ea5c0002235ad80022086af1252424c9212b524c9212b64909580000cd2a774b3d4bb8d2800085cbae0002daded8000f5dcae000499c2bd2649095a92424dcadd4ca952ba5900008f975d8ec800087b7b7caaa12524cbad92524cbad6f6400014c2570000b2e96c0004cee57000195c69c000e2b8570003e7ad6c001b6c35700073b4eac00309885b") :=
  supply% (And.intro (And.intro (And.intro join1376 r43270) (And.intro (And.intro (And.intro r43275 (And.intro (And.intro (And.intro r43271 r43272) r43273) r43274)) (And.intro (And.intro (And.intro r43282 (And.intro (And.intro (And.intro r43279 (And.intro r43278 (And.intro r43276 r43277))) r43280) r43281)) r43283) (And.intro (And.intro r43288 (And.intro (And.intro r43286 (And.intro r43284 r43285)) r43287)) r43289))) r43290)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r43291 r43292) r43293) (And.intro r43294 r43295)) r43296) r43297) (And.intro (And.intro (And.intro r43298 (And.intro r43299 r43300)) r43301) r43302)) r43303))
end N15.Zonal.PlainTree0
