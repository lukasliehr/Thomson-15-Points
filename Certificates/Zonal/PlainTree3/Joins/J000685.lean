module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000678
import Certificates.Zonal.PlainTree3.Joins.J000684
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join685 : Tape.asks OGrid.model3 32 (hex% "3e0a01a8fafe0d57e0f83e9fabeaf83ebfc3e0c83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fabe0abfe0f81e0783e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83eb383e0fb3e0fdab0f83e9fb3e0497eafaaa0f83e0f83e0fa680f83e0f8146a83e0fabe0f83e9c82a0727e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "5283229a506453451b4e2800039a7872b1a49f5283229a7840000a8423e1ed60d34b0c8b68a35283229a7840000a8423e9c5927d87b6563306900018bd50d032d2c2a58645ba71656352c2c3db5106961916e9c5c3db2b1a961916c3e9c3db4b0c8b769cf64160d3a8e9030a841d38b451b0f6c93e0001634f0e56300011fea874b0aa208001ab108e0008de837c8be") :=
  supply% (And.intro r22347 (And.intro join684 (And.intro r22346 (And.intro (And.intro (And.intro (And.intro r22330 (And.intro (And.intro r22328 (And.intro (And.intro (And.intro r22323 (And.intro r22321 r22322)) (And.intro r22326 (And.intro r22324 r22325))) r22327)) r22329)) r22331) (And.intro (And.intro (And.intro (And.intro r22334 (And.intro r22332 r22333)) (And.intro r22342 (And.intro r22341 (And.intro (And.intro (And.intro r22337 (And.intro r22335 r22336)) r22338) (And.intro r22339 r22340))))) r22343) r22344)) r22345))))
end N15.Zonal.PlainTree3
