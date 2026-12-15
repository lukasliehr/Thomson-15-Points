module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005700
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3535 : Tape.asks OGrid.model1 35 (hex% "3e0a03edf83e0803e0f83e0fbbe0f83ebf83e0f83eaf83e0f82a0f83e0a83ef303e0f83e0f8320f83e0d5be0f8200a03e0f83e9f82a0f83f0a83e0f83e0983e0a03f0f83e8383e0fafe0feffbf83f0fafe0303e9f8280b03e0f83e0f82a0f83e0f83eda83e0fa7e0f83e9f82a0fbbe0a83e0f83e0f8280f83e0fabe0f83eff83e0f82b0") (hex% "9f4ea3305165613ad1b99aecfb874903ec17ba8fae26d43d91453e9d465d9f3ad1958582f481d543d9145c3a751f0000a2b977ca8995cdb36") :=
  supply% (And.intro r107357 (And.intro (And.intro r107355 (And.intro (And.intro r107340 (And.intro (And.intro r107338 (And.intro (And.intro r107336 (And.intro (And.intro r107334 (And.intro (And.intro r107332 (And.intro r107330 r107331)) r107333)) r107335)) r107337)) r107339)) (And.intro r107354 (And.intro (And.intro (And.intro r107351 (And.intro (And.intro r107349 (And.intro (And.intro r107347 (And.intro (And.intro (And.intro r107344 (And.intro (And.intro r107341 r107342) r107343)) r107345) r107346)) r107348)) r107350)) r107352) r107353)))) r107356))
end N15.Zonal.PlainTree1
