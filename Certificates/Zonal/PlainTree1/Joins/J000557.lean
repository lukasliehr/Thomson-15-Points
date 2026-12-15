module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000549
import Certificates.Zonal.PlainTree1.Cases.B000550
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join557 : Tape.asks OGrid.model1 27 (hex% "3e0ac3eef83ef803e0f83e0fbac8f83ecf83e0f83e9f83e0f82a0f83eea83edb37e0f83e0f83e0f8280ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0a03e0ac3edf83e0fb3e0fb7f0782b0f83eefb7e0fbbe8fa6a0f83e0f83e0f8280f83e0f81a7a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f8f83e0f83fb") (hex% "27d3a8cc142e1954a79d23484176756e94a66dd294c80001b748fc32add294cd9bab74a53286cacdd729e00009172ce7d000006751b417591b78655ba5299b78b91b7865751e0000aee91c000ba41439082ece800111a847") :=
  supply% (And.intro (And.intro r18513 (And.intro (And.intro (And.intro (And.intro r18494 (And.intro r18493 (And.intro (And.intro (And.intro r18489 r18490) r18491) r18492))) (And.intro r18506 (And.intro (And.intro r18504 (And.intro r18495 (And.intro (And.intro r18500 (And.intro r18499 (And.intro r18498 (And.intro r18496 r18497)))) (And.intro r18503 (And.intro r18501 r18502))))) r18505))) (And.intro r18511 (And.intro (And.intro r18507 r18508) (And.intro r18509 r18510)))) r18512)) (And.intro r18521 (And.intro (And.intro r18519 (And.intro r18518 (And.intro r18517 (And.intro r18516 (And.intro r18514 r18515))))) r18520)))
end N15.Zonal.PlainTree1
