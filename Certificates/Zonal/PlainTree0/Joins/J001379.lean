module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001410
import Certificates.Zonal.PlainTree0.Cases.B001411
import Certificates.Zonal.PlainTree0.Cases.B001412
import Certificates.Zonal.PlainTree0.Joins.J001378
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1379 : Tape.asks OGrid.model0 80 (hex% "3e0a0120f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "3248721a94e3852e554c7640001ab1230000e9095f248721a94390d480000cd3ab0000b1095c000446b5fc921c9c70a400005e1a980004784afcaa98ece490e4352ea5d0e43520000334e9c00033c25700012fad7c000a971aba4949924390d480000cc257c92166e5a8721a96b5d000051b77c000344257000131c6ae126e5641b39243909372b71a641b3b6b885b00005686a769640004ac25700018ac76c0008a5aab000482e15e932484adc8a906cb12563b3d4bb248721a900001984af69658ecf52e0000edad7c000803857a4c9212b72aa40c20000ddc2bb1d9a4c9212b6d2a935569676f080005570af49924390d4906cf0b2ea6442cb95731d90000e7095c00051b8570001a34eac000bd6b5b000429c6ac001b452a7000bfb975c003175bdb") :=
  supply% (And.intro (And.intro (And.intro join1378 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r43370 (And.intro r43369 (And.intro (And.intro r43367 (And.intro r43365 r43366)) r43368))) r43371) r43372) r43373) (And.intro (And.intro r43374 r43375) r43376)) (And.intro (And.intro (And.intro (And.intro (And.intro r43377 r43378) r43379) (And.intro r43380 r43381)) r43382) (And.intro (And.intro r43383 r43384) r43385))) r43386)) r43387) (And.intro (And.intro (And.intro (And.intro (And.intro r43388 r43389) (And.intro r43392 (And.intro r43390 r43391))) r43393) (And.intro (And.intro r43398 (And.intro (And.intro (And.intro r43394 r43395) r43396) r43397)) r43399)) (And.intro (And.intro (And.intro (And.intro r43400 r43401) (And.intro r43402 r43403)) r43404) (And.intro (And.intro (And.intro (And.intro r43407 (And.intro r43405 r43406)) r43408) (And.intro r43409 r43410)) r43411))))
end N15.Zonal.PlainTree0
