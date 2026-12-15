module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000527
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join517 : Tape.asks OGrid.model1 25 (hex% "3e0783eef83efac7e0f83e0fbac8f83ecf83e0f83e9f83e0f82a0f83eea83edb37e0f83e0f83e0f8280ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0a03e0783edf83e0fb3e0fb7f0782b0f83eefb7e0fbbe7fa5e0f83e0f83e0f8280f83e0f81a7a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f8200f83e0fa7e0f83f8f83e0f8356") (hex% "16e94a65d9b31c5b37482eb060cfa7519d192eceacdd31c5b740000194a6f060a0ba00014ee91e7d3a8cdcb2c8e2c7158a8dba00000ca536eceacdd20ba9f4ea33a327238b151b740000194a6dd9d31c5b74a5336f158e2bb3a00009082eed9959ba000248e91c001004143") :=
  supply% (And.intro (And.intro (And.intro r17076 (And.intro r17075 (And.intro (And.intro r17066 (And.intro (And.intro (And.intro r17062 r17063) r17064) r17065)) (And.intro (And.intro r17073 (And.intro r17067 (And.intro (And.intro (And.intro (And.intro r17068 r17069) r17070) r17071) r17072))) r17074)))) (And.intro r17086 (And.intro r17085 (And.intro r17084 (And.intro r17077 (And.intro (And.intro (And.intro (And.intro r17080 (And.intro r17078 r17079)) r17081) r17082) r17083)))))) (And.intro (And.intro r17095 (And.intro (And.intro r17087 (And.intro (And.intro r17092 (And.intro r17091 (And.intro (And.intro r17088 r17089) r17090))) r17093)) r17094)) (And.intro (And.intro r17101 (And.intro r17100 (And.intro (And.intro r17098 (And.intro r17096 r17097)) r17099))) r17102)))
end N15.Zonal.PlainTree1
