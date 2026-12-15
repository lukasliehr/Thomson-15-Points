module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001862
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1366 : Tape.asks OGrid.model1 27 (hex% "3e0782eff83f0a83e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83ef603e0f83e0f83e0f8260ac3e0b01e0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e969fe0fafe0d5bfbf83f0fc3e0723e9fa280b03e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fbbe0983e0f83e0f82a0f83e0fabe0f83f0f83e0fbf56") (hex% "4fa7519508bc10a420bb3ab89b51068a3689ec17b1e9ca667d000006751b508aeceb5d94841d13d82f6a208000b6b9773e9d466d9b3b3ad7652106a20e89ec17b72e400049f447") :=
  supply% (And.intro (And.intro (And.intro (And.intro r43378 (And.intro (And.intro (And.intro r43375 (And.intro r43374 (And.intro r43373 (And.intro r43371 r43372)))) r43376) r43377)) r43379) r43380) (And.intro (And.intro (And.intro (And.intro r43388 (And.intro (And.intro r43386 (And.intro r43385 (And.intro (And.intro r43381 (And.intro r43382 r43383)) r43384))) r43387)) r43389) r43390) (And.intro (And.intro r43400 (And.intro r43399 (And.intro (And.intro (And.intro r43396 (And.intro (And.intro r43394 (And.intro (And.intro r43391 r43392) r43393)) r43395)) r43397) r43398))) r43401)))
end N15.Zonal.PlainTree1
