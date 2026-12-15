module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005941
import Certificates.Zonal.PlainTree1.Cases.B005942
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3680 : Tape.asks OGrid.model1 29 (hex% "3e0a03eef83e0783e0f83e7fbfe0f83f0f83e0f83eaf83e0f82a0f83efa83ef383e0f83e0f8320f83e0d5be0f82b1a03e0f81c9f83e0f83f0a83e0f83e0a03e0703f0f83e8303e0fafe0feffbf83f0fb3e0303e9fa680b83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83f0f8280f83e0fabe0f83f0f83e0f8356") (hex% "13c1d45769f4f07515958566f80001ce9cbc3c3d90481d4141767d8976783a8adb32a2852b0bb20903ab37cecfa783a8adc499e0ea2b7125d24d13e000091d75fb20bb3e958440e80006a69c7c4bb0504000ce32bb") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r111461 (And.intro r111460 (And.intro r111459 (And.intro (And.intro (And.intro r111454 (And.intro (And.intro (And.intro r111450 r111451) r111452) r111453)) (And.intro (And.intro r111455 r111456) r111457)) r111458)))) (And.intro r111470 (And.intro r111469 (And.intro r111468 (And.intro (And.intro r111466 (And.intro r111465 (And.intro r111464 (And.intro r111462 r111463)))) r111467))))) r111471) r111472) (And.intro (And.intro r111484 (And.intro (And.intro r111482 (And.intro (And.intro (And.intro (And.intro r111476 (And.intro r111475 (And.intro r111473 r111474))) (And.intro r111479 (And.intro r111477 r111478))) r111480) r111481)) r111483)) r111485))
end N15.Zonal.PlainTree1
