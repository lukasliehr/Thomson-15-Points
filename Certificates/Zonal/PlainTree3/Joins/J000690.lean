module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000681
import Certificates.Zonal.PlainTree3.Joins.J000689
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join690 : Tape.asks OGrid.model3 31 (hex% "3e0a01a8fafe0d57e0f83e9fabeaf83ebfbfe0c83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fabe0abfe0f8280ac3e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83eb383e0fb3e0d5ab0f83e9fb3e0497eafbea0f83e0f83e0fa680f83e0f8146a83e0fabe0f83e9c82a0727e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "2961916e9c5e57524f9420e1edd4754b0842352c322da58645a00006c423d2c20000d7850e1f4f0eda58645b66fb69cdb36958dcaeb51d69c55083d2fa8a3493ec3dac1a481f5441ea84211696152c322dd38b4519834f4baa58645ac716cdd7641958dd2e9834d146d38a00024faa1a841c3dba8ea49f52c2a8834a0c8a74e2b069958d451ba5f61edea84a10649f70eda8834b080006788470004bf850c001d753c3") :=
  supply% (And.intro (And.intro join689 (And.intro r22510 (And.intro (And.intro r22508 (And.intro (And.intro r22506 (And.intro (And.intro (And.intro r22503 (And.intro r22502 (And.intro r22501 (And.intro (And.intro (And.intro r22498 (And.intro r22497 (And.intro r22496 (And.intro r22495 (And.intro (And.intro r22491 (And.intro r22492 r22493)) r22494))))) r22499) r22500)))) r22504) r22505)) r22507)) r22509))) (And.intro (And.intro (And.intro (And.intro r22515 (And.intro (And.intro r22511 r22512) (And.intro r22513 r22514))) (And.intro r22525 (And.intro r22524 (And.intro r22523 (And.intro (And.intro (And.intro r22520 (And.intro r22519 (And.intro (And.intro r22516 r22517) r22518))) r22521) r22522))))) r22526) r22527))
end N15.Zonal.PlainTree3
