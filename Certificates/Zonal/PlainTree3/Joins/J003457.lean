module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003005
import Certificates.Zonal.PlainTree3.Joins.J003456
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3457 : Tape.asks OGrid.model3 80 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f8140fabe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "420220738d709b85752aab955080881ce35c26e4554aaae5570ae0000e2eaacc5720aa74ab695689710b2eb4ae4ca42ac20220738dc6dbad2eb59c35d080881ce34aba934d70aae5361aa754a829949f3159e455ad6795570b6eb4c0003e34edb1d9a1750544c56ba55a25ce4a885b52ae90ab696400112dbdb") :=
  supply% (And.intro (And.intro (And.intro (And.intro r111463 (And.intro r111462 (And.intro r111461 join3456))) r111464) r111465) (And.intro (And.intro r111486 (And.intro (And.intro r111484 (And.intro r111483 (And.intro (And.intro (And.intro r111480 (And.intro r111479 (And.intro (And.intro r111472 (And.intro r111471 (And.intro r111466 (And.intro r111467 (And.intro r111468 (And.intro r111469 r111470)))))) (And.intro r111478 (And.intro r111473 (And.intro r111474 (And.intro r111475 (And.intro r111476 r111477)))))))) r111481) r111482))) r111485)) r111487))
end N15.Zonal.PlainTree3
