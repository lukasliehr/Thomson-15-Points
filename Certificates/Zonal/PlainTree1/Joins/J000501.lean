module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000510
import Certificates.Zonal.PlainTree1.Cases.B000511
import Certificates.Zonal.PlainTree1.Cases.B000512
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join501 : Tape.asks OGrid.model1 35 (hex% "3e0a83eef83efac7e0f83e0fbac8f83ecf83e0f83e9f83e0f82a0f83e0a83edb37e0f83e0f83e0f8280ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0f83e0783edf83e0583e0fb3e0ac2aff83eefb7e0fbbe0fa6a0f83e0f83e0f8280f83e0f81a0a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "27d3a8cbb3a508b27667d3a8cc9d9c17a0000e5d23cfa7519508b2b2acdd49d9a1853e9d4650d949d9000072e91c00062c143a544ea7a491484110dac13751d4fa7519c3b32b29422cfa7519508a0000aa0a1c91e748ba8eb05eb15aa54521064ecb05110daea780009ef643") :=
  supply% (And.intro (And.intro r16492 (And.intro (And.intro (And.intro (And.intro (And.intro r16487 (And.intro r16486 (And.intro (And.intro r16484 (And.intro (And.intro r16482 (And.intro (And.intro (And.intro r16474 r16475) r16476) (And.intro (And.intro r16480 (And.intro (And.intro r16477 r16478) r16479)) r16481))) r16483)) r16485))) r16488) r16489) r16490) r16491)) (And.intro r16519 (And.intro (And.intro (And.intro (And.intro r16515 (And.intro r16514 (And.intro r16513 (And.intro (And.intro (And.intro (And.intro r16495 (And.intro r16493 r16494)) r16496) (And.intro r16503 (And.intro (And.intro r16501 (And.intro r16500 (And.intro (And.intro r16497 r16498) r16499))) r16502))) (And.intro (And.intro (And.intro (And.intro r16504 r16505) r16506) r16507) (And.intro (And.intro (And.intro r16510 (And.intro r16508 r16509)) r16511) r16512)))))) r16516) r16517) r16518)))
end N15.Zonal.PlainTree1
