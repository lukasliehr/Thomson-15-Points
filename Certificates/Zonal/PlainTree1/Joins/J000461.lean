module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000478
import Certificates.Zonal.PlainTree1.Joins.J000460
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join461 : Tape.asks OGrid.model1 31 (hex% "3e0ac3eef83f0ac7e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83eea83ee603e0f83e0f83e0f8260ac3e0f828fa03e0f83e8f82a0f83f0a83e0f83e0a03e0783edf83e0fb3e0fb7e0ac2b0f83eefb7e0fbbe0fa6a0f83e0f83e0f8280f83e0f81a7a83e0fabe0f83eaf82a0ab7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "4fa75199f4ea3200006dd23d9ba41752104c7128459f4ea33210505d4fa75199f4ea3286c9d9d5b3200009082eecdd484100014ee91d42280011582874a7b44f491e9f4ea3387668614fa7519000036e91e94f60bd9f4ea336cdacdd4fa7519a1840000a9d23e0bdc3b2a11694f0000c582873e9d46505d60bdb375a27a7d3a8ce0bdb66566e8000243a47508b4a7a7d3a8ca0bab374a1167d3a8cdb329f4ea3366e80001528470000f4e91f44f529e00020d050dd9d00021e90872488001eb086f") :=
  supply% (And.intro (And.intro r15117 join460) (And.intro r15143 (And.intro r15142 (And.intro r15141 (And.intro (And.intro (And.intro (And.intro (And.intro r15125 (And.intro (And.intro r15122 (And.intro r15121 (And.intro r15120 (And.intro r15118 r15119)))) (And.intro r15123 r15124))) r15126) (And.intro r15130 (And.intro (And.intro r15127 r15128) r15129))) r15131) (And.intro (And.intro r15139 (And.intro (And.intro r15137 (And.intro r15136 (And.intro (And.intro r15132 r15133) (And.intro r15134 r15135)))) r15138)) r15140))))))
end N15.Zonal.PlainTree1
