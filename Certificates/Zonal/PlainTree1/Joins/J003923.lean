module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006127
import Certificates.Zonal.PlainTree1.Cases.B006128
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3923 : Tape.asks OGrid.model1 26 (hex% "3e0a02cef83e0783e0f83e8fbfe8f83f0f83e0f83e9f83e0f82a0f83efa83ef723e0f83e0f8320f8240d5be0b02b1a03e0f83e9f83e0f83f0a83e0f83e0a03e0703eff83e869fe0fafe0d5b56f83f0fb3e0b37e8fa680f83e0f83e0f8200f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83eff8280f83e0fabe0f83f0f83e0f8356") (hex% "13e9d466e26c841b7ab6cda7d3a8ca841b89b2106deabb3a0000cdd90d028e851417d691705ecac6207d0f867d3a8ccfa7519b3756cc80001cf643b89b6915d9d4841c17b6f6656343dd2075a144000883a47") :=
  supply% (And.intro (And.intro (And.intro r119486 (And.intro (And.intro r119484 (And.intro (And.intro (And.intro (And.intro r119480 (And.intro (And.intro (And.intro (And.intro r119475 (And.intro r119474 (And.intro r119472 r119473))) (And.intro r119476 r119477)) r119478) r119479)) r119481) r119482) r119483)) r119485)) r119487) (And.intro (And.intro r119507 (And.intro r119506 (And.intro (And.intro (And.intro r119503 (And.intro (And.intro (And.intro (And.intro r119494 (And.intro (And.intro (And.intro (And.intro (And.intro r119488 r119489) r119490) r119491) r119492) r119493)) (And.intro r119500 (And.intro (And.intro (And.intro (And.intro r119495 r119496) r119497) r119498) r119499))) r119501) r119502)) r119504) r119505))) r119508))
end N15.Zonal.PlainTree1
