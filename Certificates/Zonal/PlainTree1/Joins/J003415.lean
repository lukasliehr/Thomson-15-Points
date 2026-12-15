module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005313
import Certificates.Zonal.PlainTree1.Cases.B005314
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3415 : Tape.asks OGrid.model1 40 (hex% "3e0a01c0f83f0ac3e0f83e0fbfe9f83ecf83e0f83e9f83e0f82a0f83e0a83effbbe0f83e0f83e0f83e0fdbe0f82b0a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e0a33e0fb3e0fdab0f83effafe0ab7e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83e9f82a0fb7e0f83e0f83f0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "13e9d46648f70c6ec7b2b0b060c845a87a21b751d506dd8b3a377176d2a2e54d87667d3a8cb051e18ca105d22ea3a923dd8f7060cac2908b50f746e886da0db8bb795152a2d8b387640009c4143") :=
  supply% (And.intro (And.intro (And.intro (And.intro r104457 (And.intro r104456 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r104449 (And.intro (And.intro (And.intro r104446 (And.intro r104445 (And.intro (And.intro (And.intro r104442 (And.intro (And.intro r104439 r104440) r104441)) r104443) r104444))) r104447) r104448)) r104450) r104451) r104452) r104453) r104454) r104455))) r104458) r104459) (And.intro (And.intro r104476 (And.intro r104475 (And.intro (And.intro (And.intro (And.intro (And.intro r104470 (And.intro (And.intro (And.intro (And.intro (And.intro r104465 (And.intro (And.intro r104463 (And.intro r104462 (And.intro r104460 r104461))) r104464)) r104466) r104467) r104468) r104469)) r104471) r104472) r104473) r104474))) r104477))
end N15.Zonal.PlainTree1
