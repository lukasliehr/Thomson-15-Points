module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000526
import Certificates.Zonal.PlainTree1.Cases.B000527
import Certificates.Zonal.PlainTree1.Joins.J000516
import Certificates.Zonal.PlainTree1.Joins.J000517
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join518 : Tape.asks OGrid.model1 33 (hex% "3e0783eef83efa83e0f83e0fbac8f83ecf83e0f83e9f83e0f82a0f83e0a83edb37e0f83e0f83e0f8280ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0f83e0783edf83e0fb3e0fb7f0782b0f83eefb7e0fbbe0fa6a0f83e0f83e0f8280f83e0f81a0a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f8356") (hex% "16e94a65d9b31c5b37482eb060cfa7519d192eceacdd31c5b740000194a6f060a0ba00014ee91e7d3a8cdcb2c8e2c7158a8dba00000ca536eceacdd20ba9f4ea33a327238b151b740000194a6dd9d31c5b74a5336f158e2bb3a00009082eed9959ba000248e91c001004143508b6e94a66cdd5ba5299b3740000aae59e0c141753e9d466d9920ba43656e800003294dbb36b37583058e28000b6748f3e9d4650d931c5b740000194a6dd9b59ba41753e9d466d9920ba7674c716dd000006529bb374000261d238001568286a1140017ff4479082ea7b51d5855923d6e94a67060a0bab74a532c717060a0ba000090e91e0a13a9e508b6e94a67060a0ba748d0509422ba9e0000ebd11e420ea3ab0ab2488000d598e3") :=
  supply% (And.intro (And.intro r17026 (And.intro (And.intro r17024 (And.intro (And.intro (And.intro r17010 (And.intro (And.intro r17008 (And.intro r17007 (And.intro r17006 (And.intro (And.intro r17003 r17004) r17005)))) r17009)) (And.intro (And.intro r17021 (And.intro r17020 (And.intro (And.intro r17015 (And.intro (And.intro (And.intro r17011 r17012) r17013) r17014)) (And.intro r17019 (And.intro (And.intro r17016 r17017) r17018))))) r17022)) r17023)) r17025)) (And.intro r17108 (And.intro (And.intro r17106 (And.intro r17105 (And.intro (And.intro (And.intro join516 r17061) (And.intro join517 r17103)) r17104))) r17107)))
end N15.Zonal.PlainTree1
