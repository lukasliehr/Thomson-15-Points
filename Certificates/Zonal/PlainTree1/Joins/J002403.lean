module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003802
import Certificates.Zonal.PlainTree1.Cases.B003803
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2403 : Tape.asks OGrid.model1 26 (hex% "3e0a03edf83ed803e0f83e8fbfe0f83ecf83e0f83e9f83e0f82c0f83f0a83ef82660f83e0f8340f83e0d5be0b0290a03e0f83edf82a0f83f0a83e0f83e0a83e0783eff83e769fe0fb3e0abf56f83f0fafe0583e8fa5e0b03e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "9f4ea32a105d9d703ab66c82facdd104695857317b20f0c6c17b71375a4cfa7519b664e9167d3a8ca84176756ccacdd4ac2417582f4000427643d693c31800080f5db") :=
  supply% (And.intro (And.intro r74136 (And.intro (And.intro (And.intro (And.intro r74129 (And.intro r74128 (And.intro r74127 (And.intro r74126 (And.intro r74125 (And.intro (And.intro r74122 r74123) r74124)))))) r74130) (And.intro (And.intro r74133 (And.intro r74131 r74132)) r74134)) r74135)) (And.intro (And.intro (And.intro (And.intro r74149 (And.intro (And.intro (And.intro r74146 (And.intro r74145 (And.intro r74144 (And.intro r74143 (And.intro r74142 (And.intro r74141 (And.intro r74140 (And.intro (And.intro r74137 r74138) r74139)))))))) r74147) r74148)) r74150) r74151) r74152))
end N15.Zonal.PlainTree1
