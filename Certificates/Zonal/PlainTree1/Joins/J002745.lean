module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003993
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2745 : Tape.asks OGrid.model1 30 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecfbbe0f83e9f83e0f82c0f83efa83ee827e0f83e0f83e0f8260d5be0a8290a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eef83e069fe0fb3e0ac3fbf83f0fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0fc356") (hex% "27d3a8cd29e87c3b167234f641e18c82fa420bb3a8282a0f64e6b0559f4ea3366fad99764176754a7b234f0c6908282fa0a0c9cd60aaa0f40006f5cb7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r85481 (And.intro (And.intro r85479 (And.intro (And.intro r85477 (And.intro r85476 (And.intro (And.intro r85474 (And.intro r85473 (And.intro r85471 r85472))) r85475))) r85478)) r85480)) r85482) r85483) r85484) r85485) (And.intro (And.intro (And.intro (And.intro (And.intro r85496 (And.intro (And.intro r85494 (And.intro r85493 (And.intro (And.intro (And.intro (And.intro (And.intro r85488 (And.intro r85486 r85487)) r85489) r85490) r85491) r85492))) r85495)) r85497) r85498) r85499) r85500))
end N15.Zonal.PlainTree1
