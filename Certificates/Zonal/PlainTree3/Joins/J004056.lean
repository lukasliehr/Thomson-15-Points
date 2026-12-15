module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003455
import Certificates.Zonal.PlainTree3.Cases.B003456
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4056 : Tape.asks OGrid.model3 44 (hex% "3e0a83e8fabe0fd7e0f83e9fabeaf83eaf83e0f83e8f83e0f82c0f83e0a83ea382e0f83e0f83e0f83e0abfe0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fafe0ac3f6f83eafafe0383eafae80f83e0f83e0f8280f83e0f8120a83e0fa7e0f83e9f82c0fa7e0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "14a0c8a6961916f641a58524fb0f4d2c322d217bd90695f5283229c74c0000ab95dc83db0d20002da637b26910db0fb713480016feb6f4a0c8a7b20d2c322d98dbb7a60d310bdd8ca21bb0f4800084eb6f89a400071ba97") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r130594 (And.intro (And.intro (And.intro r130591 (And.intro (And.intro (And.intro r130587 r130588) r130589) r130590)) r130592) r130593)) r130595) (And.intro (And.intro r130596 r130597) r130598)) r130599) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r130605 (And.intro r130606 r130607)) (And.intro r130604 (And.intro (And.intro (And.intro r130600 r130601) r130602) r130603))) r130608) r130609) (And.intro (And.intro r130614 (And.intro r130613 (And.intro (And.intro r130610 r130611) r130612))) r130615)) r130616) r130617) r130618) r130619) (And.intro r130620 r130621)))
end N15.Zonal.PlainTree3
