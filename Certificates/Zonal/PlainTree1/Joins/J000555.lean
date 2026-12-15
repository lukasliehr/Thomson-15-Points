module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000549
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join555 : Tape.asks OGrid.model1 28 (hex% "3e0ac3eef83efac7e0f83e0fbac8f83ecf83e0f83e9f83e0f82a0f83eea83edb37e0f83e0f83e0f8280ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0a03e0ac3edf83e0fb3e0fb7f0782b0f83eefb7e0fbbe8fa6a0f83e0f83e0f8280f83e0f81a0a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f8f83e0f8356") (hex% "b74a5338307a8f3a46753ca1160a14fa7519b964ecdad9959ba41756e800003294dcfa7519766d6e800003294dd9bac1820001e9d23cfa7519767482eacdd5ba00000ca5376e94a66cdd3b3a000072e91c0006cc143508aea780012ac843") :=
  supply% (And.intro (And.intro r18452 (And.intro (And.intro (And.intro (And.intro r18430 (And.intro r18429 (And.intro r18427 r18428))) (And.intro r18431 (And.intro r18436 (And.intro r18435 (And.intro r18434 (And.intro r18432 r18433)))))) (And.intro (And.intro (And.intro r18441 (And.intro r18437 (And.intro r18440 (And.intro r18438 r18439)))) r18442) (And.intro r18443 (And.intro r18450 (And.intro r18449 (And.intro r18448 (And.intro r18447 (And.intro r18446 (And.intro r18444 r18445))))))))) r18451)) (And.intro r18460 (And.intro (And.intro r18458 (And.intro r18457 (And.intro r18456 (And.intro (And.intro r18453 r18454) r18455)))) r18459)))
end N15.Zonal.PlainTree1
