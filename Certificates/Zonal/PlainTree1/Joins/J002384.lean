module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003790
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2384 : Tape.asks OGrid.model1 35 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecfbbe0f83e0f83e0f82c0f83f0a83ee403e0f83e0f83e0f83e0fefe0f8280a03e0f83e8f82a0f83f0a83eef83e0a83e0783eff83e069fe0fafe0abf56f83f0fafe0583e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "9f4ea336ccae64a0be87c3ad24821529ec3bb248b69560bd9f4ea33ad2505f104287c34a7a48f61ddda5582f4000515cb7c8d305170a14841") :=
  supply% (And.intro (And.intro r73503 (And.intro (And.intro (And.intro (And.intro (And.intro r73486 (And.intro (And.intro r73484 (And.intro r73483 (And.intro (And.intro r73481 (And.intro r73480 (And.intro (And.intro r73477 r73478) r73479))) r73482))) r73485)) r73487) (And.intro (And.intro r73499 (And.intro r73498 (And.intro (And.intro r73496 (And.intro r73495 (And.intro (And.intro (And.intro r73492 (And.intro (And.intro r73490 (And.intro r73488 r73489)) r73491)) r73493) r73494))) r73497))) r73500)) r73501) r73502)) r73504)
end N15.Zonal.PlainTree1
