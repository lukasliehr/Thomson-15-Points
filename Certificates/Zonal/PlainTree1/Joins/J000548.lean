module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000546
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join548 : Tape.asks OGrid.model1 28 (hex% "3e0783eef83efac7e0f83e0fbac8f83ecf83e0f83e9f83e0f82a0f83e0a83edb37e0f83e0f83e0f8280ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0a03e0ac3edf83e0fb3e0fb7f0ac2b0f83eefb7e0fbbe8fa6a0f83e0f83e0f8280f83e0f81a7a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f8f83e0f83fb") (hex% "13e9d465d9d646d9f4ea32ece8000155cb3b37482ea0a0a8459f4ea330506cdd4fa75199f4ea3286cade2800039417766e9d9d414100014ea11c000833a47d474c56694f4841") :=
  supply% (And.intro (And.intro r18230 (And.intro (And.intro r18228 (And.intro (And.intro (And.intro (And.intro r18211 (And.intro r18210 (And.intro (And.intro (And.intro r18206 (And.intro r18204 r18205)) r18207) (And.intro r18208 r18209)))) r18212) (And.intro r18216 (And.intro (And.intro r18213 r18214) r18215))) (And.intro (And.intro (And.intro r18225 (And.intro r18224 (And.intro (And.intro r18219 (And.intro r18217 r18218)) (And.intro (And.intro r18222 (And.intro r18220 r18221)) r18223)))) r18226) r18227))) r18229)) r18231)
end N15.Zonal.PlainTree1
