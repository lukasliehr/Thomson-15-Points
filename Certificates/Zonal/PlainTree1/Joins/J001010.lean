module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001351
import Certificates.Zonal.PlainTree1.Cases.B001352
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1010 : Tape.asks OGrid.model1 25 (hex% "3e0803eefa3f0a83e0f83e0fbbe8f83f2f83e0f83e9f83e0f82c0f83e0a83ee7a3e0f83e0f83e0f8280ac7e0f82b0a03e0f83e8f82a0f82f0a83e0f83e0a83e0ac7eef83e0fb3e0fb7ef78356f82f0fafe0fb7e8fa680f83e0f83e0f8200f83e0f82cea83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f8200f83e0fabe0f83f8f83e0f8356") (hex% "2dd294cea46d693ca7ad20cac6a49ae916420e46db74a53366e905f5a4590834946dd294ce9c5ea7366eb5a4da41e53d2106928800093748f91b4000977447") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r32312 (And.intro (And.intro (And.intro r32309 (And.intro (And.intro (And.intro r32305 r32306) r32307) r32308)) r32310) r32311)) r32313) r32314) (And.intro (And.intro (And.intro (And.intro r32318 (And.intro r32317 (And.intro r32315 r32316))) r32319) r32320) r32321)) r32322) (And.intro (And.intro (And.intro (And.intro (And.intro r32329 (And.intro (And.intro r32327 (And.intro (And.intro r32325 (And.intro r32323 r32324)) r32326)) r32328)) r32330) r32331) r32332) r32333))
end N15.Zonal.PlainTree1
