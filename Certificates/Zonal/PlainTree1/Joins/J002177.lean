module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003501
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2177 : Tape.asks OGrid.model1 27 (hex% "3e0a03eef83ed803e0f83e9fc3e8f83ecf83e0f83e9f82a0f82c0f83e0a83ee827e0f83e0f83e0f8260d5be0a8290a03e0f83e8f82a0f83eff83e0f83e0a03e0ac3eef83e0ab7e0fb3f0782b1f83effafe0fb7e7fa6a0f83e0f83e0f82a0f83e0fbce0a83e0fa7e0f83eaf82a0ab7e0f83e0f83e0f81e0f83e0fabe0f83f8f83e0f83fb") (hex% "16e94a66cdd5bc541756e94a66d9920bab3756f140002bf643b4ab91b60a2f51ee18da8ea420dba5299b74a53282eb5a6800039ec8f66eade2da55c8dbd47a0a2ea3ae18d210400080ba47") :=
  supply% (And.intro (And.intro (And.intro r67075 (And.intro r67074 (And.intro (And.intro r67072 (And.intro (And.intro (And.intro (And.intro r67068 (And.intro (And.intro (And.intro r67064 (And.intro r67062 r67063)) r67065) (And.intro r67066 r67067))) r67069) r67070) r67071)) r67073))) r67076) (And.intro (And.intro r67093 (And.intro r67092 (And.intro r67091 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r67081 (And.intro r67080 (And.intro r67079 (And.intro r67077 r67078)))) r67082) (And.intro r67087 (And.intro (And.intro r67085 (And.intro r67083 r67084)) r67086))) r67088) r67089) r67090)))) r67094))
end N15.Zonal.PlainTree1
