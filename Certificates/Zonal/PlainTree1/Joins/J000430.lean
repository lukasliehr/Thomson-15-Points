module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000464
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join430 : Tape.asks OGrid.model1 27 (hex% "3e0783eef83f0ac7e0f83e0fbac9f83ecf83e0f83e9f82a0f82a0f83eea83ee603e0f83e0f83e0f8260ac3e0f828fa03e0f83e8f82a0f83f0a83e0f83e0a03e0783edf83e0fb3e0f83f0782b0f83eefb7e0fbbe0fa5e0f83e0f83e0f8280f83e0f81a7a83e0fabe0f83eaf82a0ab7e0f83e0f83e0f8200f83e0fa7e0f83f0f83e0f8356") (hex% "5ba5299923d83067d3a8cd432638b247b94f5ba00000ca53782f40004c3a47767566e905d689e9f4ea3301b67d3a8ce46da8640000e6e59dba00000ca5372479d9d4fa7519b740000194a6e48f31c576740001e9d23d9bad13c82e8000d34143") :=
  supply% (And.intro (And.intro r14102 (And.intro r14101 (And.intro r14100 (And.intro (And.intro r14089 (And.intro (And.intro r14087 (And.intro r14084 (And.intro r14085 r14086))) r14088)) (And.intro r14099 (And.intro r14098 (And.intro r14090 (And.intro (And.intro r14094 (And.intro (And.intro r14091 r14092) r14093)) (And.intro (And.intro r14095 r14096) r14097))))))))) (And.intro r14118 (And.intro r14117 (And.intro r14116 (And.intro r14115 (And.intro (And.intro (And.intro r14103 (And.intro r14109 (And.intro r14108 (And.intro (And.intro r14106 (And.intro r14104 r14105)) r14107)))) r14110) (And.intro (And.intro r14113 (And.intro r14111 r14112)) r14114)))))))
end N15.Zonal.PlainTree1
