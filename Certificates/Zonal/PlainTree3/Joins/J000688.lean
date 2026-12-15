module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000680
import Certificates.Zonal.PlainTree3.Joins.J000687
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join688 : Tape.asks OGrid.model3 31 (hex% "3e0a01a8fafe0d57e0f83e9fabeaf83ebfc3e0c83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fabe0abfe0f8290783e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83eb383e0fb3e0fdab0f83e9fb3e0497eafbea0f83e0f83e0fa680f83e0f8146a83e0fabe0f83e9c82a0727e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "5283229d38bcae70f6b069a5854b0c8b58e2d142a7c2a10751d5212ea83a71795d493ec3db4b098348000de108f0fa5032d3c2c4d34b0c8b74e2b069908b2b1a961916b1c5a58645a00006e0a1f64187d366eb95d52c322d638bb4e60a159baec83cae80003ad3c3a2852b19032e9c560d2a104000ce7543d47524fa9615441a58645ba71795d2841927d0fa6941914ed39b6754a0c8a40000df2bbd475450ba5d59bad38a8185420b069ea8524fa56300011fa78751069610001c9108f87b400229d06f") :=
  supply% (And.intro (And.intro join687 r22407) (And.intro (And.intro r22432 (And.intro (And.intro (And.intro (And.intro (And.intro r22421 (And.intro (And.intro r22419 (And.intro r22418 (And.intro (And.intro (And.intro r22415 (And.intro r22414 (And.intro (And.intro (And.intro r22408 (And.intro (And.intro r22409 r22410) r22411)) r22412) r22413))) r22416) r22417))) r22420)) r22422) (And.intro r22429 (And.intro (And.intro (And.intro (And.intro (And.intro r22423 r22424) r22425) r22426) r22427) r22428))) r22430) r22431)) r22433))
end N15.Zonal.PlainTree3
