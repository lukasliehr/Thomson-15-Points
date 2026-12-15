module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000677
import Certificates.Zonal.PlainTree3.Cases.B000678
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join684 : Tape.asks OGrid.model3 30 (hex% "3e0a01a8fafe0d57e0f83e9fabeaf83ebfc3e0c83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fabe0abfe0f81e0783e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83eb383e0fb3e0d5ab0f83e9fb3e0497eafbea0f83e0f83e0fa680f83e0f8146a83e0fabe0f83e9c82a0727e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "52c322dd38b2b1a96161eda8834b0c8b74e2e1ed958d4b0c8b61f4e1eda58645bb4e7b20b069d4748185420e9c5a28d87b649f0000b1a7872b180008ff543a5855104000d58847") :=
  supply% (And.intro (And.intro (And.intro r22312 (And.intro (And.intro r22306 (And.intro (And.intro r22301 (And.intro (And.intro r22299 (And.intro (And.intro (And.intro (And.intro r22295 (And.intro (And.intro (And.intro (And.intro r22290 r22291) r22292) r22293) r22294)) r22296) r22297) r22298)) r22300)) (And.intro (And.intro (And.intro r22302 r22303) r22304) r22305))) (And.intro r22311 (And.intro (And.intro (And.intro r22307 r22308) r22309) r22310)))) r22313) (And.intro (And.intro (And.intro r22318 (And.intro r22317 (And.intro (And.intro r22314 r22315) r22316))) r22319) r22320))
end N15.Zonal.PlainTree3
