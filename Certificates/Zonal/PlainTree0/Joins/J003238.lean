module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002980
import Certificates.Zonal.PlainTree0.Cases.B002981
import Certificates.Zonal.PlainTree0.Cases.B002982
import Certificates.Zonal.PlainTree0.Joins.J003237
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3238 : Tape.asks OGrid.model0 36 (hex% "3e0f81c9fabe0fdbe0f83f1fafe9f83eaf82a0c83e0f83e0f82a0f83e0f83e9203e0a03e0f83e0f83e0fdbe0f82a0a03e0f82c8f82a0f83eaa83e0f83e0c03e0a03eaf83ea7a7e0fabe0fd6a0f83e9fabe0fa7eafaa80c82a0f8280f82a0f83e0f8100b03e0f83e0f83eac2aa0303e0f83e0f83e0f83e0f83e0fa6e9f83ebf83eaf8355") (hex% "a470aca156836d23856a470ad86ba4dea855ecaa00014fa37800090a57f38e14a71c29765500004dd1be836a8559c70a541b671c296326a2d3c6e7a5d4e385200002f050e91c2b3a49ea7d48e159d24e32200006bc90dd9f506de373d2fa8b4e2ee9c70a541b5d9f4e3852ea7d41b5d9f70bee3738c8a8b4800080c28f38e14b693614650aa00011317780014582860009564dde1aeecaa000ca7a37800375a57f87a400215ba97") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r102249 (And.intro join3237 (And.intro (And.intro r102241 r102242) (And.intro r102248 (And.intro (And.intro (And.intro r102245 (And.intro r102243 r102244)) r102246) r102247))))) r102250) (And.intro (And.intro r102251 r102252) r102253)) (And.intro (And.intro (And.intro (And.intro (And.intro r102254 r102255) r102256) (And.intro r102257 r102258)) r102259) r102260)) r102261) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r102264 (And.intro r102262 r102263)) r102265) r102266) r102267) (And.intro r102268 r102269)) (And.intro (And.intro (And.intro r102270 r102271) r102272) r102273)))
end N15.Zonal.PlainTree0
