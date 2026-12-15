module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000351
import Certificates.Zonal.PlainTree3.Cases.B000352
import Certificates.Zonal.PlainTree3.Joins.J000287
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join288 : Tape.asks OGrid.model3 22 (hex% "3e0a03e0f83e0a03e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83f6f83e0f83e0f8140f83e0f83f6") (hex% "21011039c6a55d080881ce3000026755f080881ce3420220738c000099d55c20220738dc2d8855420220738dc6ba1011039c6a2640000d5893c92ae16c42980005ebaaba16d22a8000a2dbdb840e71a920000063227e35d44cb4172936ea556f67693492aa1754a0c8a655d682aa265d4ab8d75283229000037b49e85d492a00018ac49c8593ad9e16522ba1039c6a175b49a55d52800000c6456c556899492ae35dd49a457420220738d42eb8d748ae925400018989390aae1640005e5d57800399d157080881ce3000026a55e0017a1d2db2ae") :=
  supply% (And.intro r9234 (And.intro (And.intro (And.intro r9227 r9228) (And.intro join287 (And.intro (And.intro r9222 (And.intro r9221 (And.intro (And.intro r9216 (And.intro r9215 (And.intro r9214 (And.intro (And.intro r9210 (And.intro r9209 r9208)) (And.intro r9213 (And.intro r9212 r9211)))))) (And.intro r9220 (And.intro r9219 (And.intro r9218 r9217)))))) (And.intro (And.intro r9223 r9224) (And.intro r9226 r9225))))) (And.intro (And.intro r9230 r9229) (And.intro r9233 (And.intro r9232 r9231)))))
end N15.Zonal.PlainTree3
