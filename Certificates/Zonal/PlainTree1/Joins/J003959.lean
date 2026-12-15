module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006174
import Certificates.Zonal.PlainTree1.Cases.B006175
import Certificates.Zonal.PlainTree1.Joins.J003957
import Certificates.Zonal.PlainTree1.Joins.J003958
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3959 : Tape.asks OGrid.model1 38 (hex% "3e0a03edf83e0a83e0f83e0fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef383e0f83e0f8320f83e0d5be0f82b0a03e0f83e9f83e0f83f1a83e0f83e0a03e0a03f0f83e8303e0fafe0feffbf83f0fb3e0303e9fa280f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e9f83e0fbbe0a03e0f83e0f8280f83e0fabe0f83f0f83e0fbff6") (hex% "13e9d466d717641828b3e9d4660a280002a6577c2fb51f60bde53d7135d9f625d9f4ea333e9d465d9f6a3e63b20001234e3c145e17dd90712edae2c3c200038ee5dcfa75199f4ea3200006f4e3dcc9e075d9060a2e1e1ebab3e9d466e64cac2a285c0fb0f0cfa7519c3c32b0ae64800048d38fd9060a28000f26576ecfb51f70bee53d713712edae29f4ea33d9070f0bb3ec4bb2b0a0a2cfa75199f4ea3200006f4e5bb3e828bd90712e8000986577c2fb51f729e0002c172ec001def44775ba21b61eed43d") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r120477 (And.intro r120476 (And.intro r120475 (And.intro (And.intro (And.intro (And.intro (And.intro r120463 (And.intro (And.intro r120459 r120460) (And.intro r120461 r120462))) r120464) r120465) r120466) (And.intro (And.intro r120473 (And.intro (And.intro r120471 (And.intro (And.intro (And.intro r120467 r120468) r120469) r120470)) r120472)) r120474))))) (And.intro r120508 (And.intro (And.intro join3957 r120506) r120507))) join3958) r120537) r120538) r120539) r120540)
end N15.Zonal.PlainTree1
