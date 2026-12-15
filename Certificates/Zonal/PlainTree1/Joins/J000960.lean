module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001151
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join960 : Tape.asks OGrid.model1 33 (hex% "3e0a83eefa3f0a83e0f83e0fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee383e0f83e0f83e0f8260ac3e0f82b0a03e0f83e8f82a0f83f0a83e0f83e0a83e0ac7eef83e0fb3e0f83f178356f82f0fafe0b3be0fa680f83e0f83e0f82a0f83e0f81a7a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f83fb") (hex% "2dd294cdae2d38b2b0add294cdae29584e914000247447b3756e94a66dd294c80001be88f66e800035dcb7e18d494505f5136923d91b60a2a845d8b3b49bb22f2a2") :=
  supply% (And.intro r30857 (And.intro (And.intro r30855 (And.intro (And.intro (And.intro (And.intro (And.intro r30850 (And.intro r30849 (And.intro r30848 (And.intro (And.intro r30846 (And.intro (And.intro r30834 (And.intro (And.intro r30830 r30831) (And.intro r30832 r30833))) (And.intro r30845 (And.intro (And.intro (And.intro r30838 (And.intro r30837 (And.intro r30835 r30836))) r30839) (And.intro r30844 (And.intro (And.intro r30842 (And.intro r30840 r30841)) r30843)))))) r30847)))) r30851) r30852) r30853) r30854)) r30856))
end N15.Zonal.PlainTree1
