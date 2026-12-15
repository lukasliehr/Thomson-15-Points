module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003791
import Certificates.Zonal.PlainTree1.Cases.B003792
import Certificates.Zonal.PlainTree1.Joins.J002386
import Certificates.Zonal.PlainTree1.Joins.J002387
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2388 : Tape.asks OGrid.model1 38 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83f0a83ee403e0f83e0f83e0f83e0fefe0f8280a03e0f83e8f82a0f83f0a83eef83e0a83e0a83eff83e069fe0fafe0abf56f83f0fafe0583e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "9f4ea3382f58eceb49e07482fa7d3a8ce0bde07482f8000245cb79083b4aa1f0e1dd8283510694f6c5d9f4ea33c0ea55f516dd8bb91a6e62c3e1417d247b69560bd207d3e9d466d99516dc8d30f8648f703a417db4ab05eec5d000162cafe7d3a8ce465923d0f876954fa7519b6650f8648f6d2a0000aecaff81d20bec17bb17481f00011fb96f8776420d44182834a780019b61439f4ea336cca5613b3a87c3ad268b6c841b98a82fb05ee1dde07591a762ec141da55248a7d3a8ccac29f4ea336cca561000039657f82f7234c91e87c3210505f61dd8283b4ab62c80011fb96f4a7a7d3a8cf64195850f868b6c91ec3c2caf705eed2a417d210694f5cb5d8bb91a60a080010bc2875104001d77447") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r73556 (And.intro (And.intro r73554 (And.intro r73553 (And.intro (And.intro (And.intro (And.intro r73549 (And.intro (And.intro (And.intro r73546 (And.intro (And.intro r73543 r73544) r73545)) r73547) r73548)) r73550) r73551) r73552))) r73555)) r73557) r73558) r73559) r73560) (And.intro r73597 join2386)) r73598) (And.intro (And.intro r73646 (And.intro (And.intro (And.intro (And.intro join2387 r73642) r73643) r73644) r73645)) (And.intro (And.intro r73665 (And.intro (And.intro (And.intro (And.intro (And.intro r73660 (And.intro (And.intro (And.intro r73651 (And.intro r73650 (And.intro (And.intro r73647 r73648) r73649))) (And.intro r73658 (And.intro r73657 (And.intro (And.intro (And.intro (And.intro r73652 r73653) r73654) r73655) r73656)))) r73659)) r73661) r73662) r73663) r73664)) r73666)))
end N15.Zonal.PlainTree1
