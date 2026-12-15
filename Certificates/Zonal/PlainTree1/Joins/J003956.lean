module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006173
import Certificates.Zonal.PlainTree1.Cases.B006174
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3956 : Tape.asks OGrid.model1 35 (hex% "3e0a03edf83e0803e0f83e0fbfe0f83eafbbe0f83eaf83e0f82a0f83e0a83ef383e0f83e0f8320f83e0d5be0f82b0a03e0f83e9f83e0f83f1a83e0f83e0a03e0a03f0f83e8303e0fafe0d5bfbf83f0fb3e0303e9fa280f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e9f83e0fbbe0a03e0f83e0f8280f83e0fabe0f83f0f83e0fbf56") (hex% "4fa7519417dd9060a2c83d767ccae6a1edccd75bb8786e26ea3ed09b0f7786172a29f4ea3282fbb20c145c3c320f785f729ed09b7135d9f43ddd47d50f40006f5cbb") :=
  supply% (And.intro (And.intro (And.intro r120433 (And.intro (And.intro r120431 (And.intro (And.intro (And.intro r120428 (And.intro r120427 (And.intro (And.intro (And.intro (And.intro (And.intro r120422 (And.intro r120420 r120421)) r120423) r120424) r120425) r120426))) r120429) r120430)) r120432)) r120434) (And.intro r120452 (And.intro r120451 (And.intro (And.intro (And.intro r120448 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r120441 (And.intro (And.intro (And.intro (And.intro r120437 (And.intro r120435 r120436)) r120438) r120439) r120440)) r120442) r120443) r120444) r120445) r120446) r120447)) r120449) r120450))))
end N15.Zonal.PlainTree1
