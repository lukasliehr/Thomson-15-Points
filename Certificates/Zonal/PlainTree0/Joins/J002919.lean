module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002677
import Certificates.Zonal.PlainTree0.Cases.B002679
import Certificates.Zonal.PlainTree0.Joins.J002918
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2919 : Tape.asks OGrid.model0 29 (hex% "3e0a0100fafe0fdbe0f83f1fabe9f83ebf83e0fabe9f83e0f82a0f83e0a83e9403e0a03e0f83e0c03e0fdbe0faab0a83e0f83e9f82a0f83eaa83e0f83e0c83e0a03eaf81ca7abe0fafe0d56a0f83e9fabe07a7ebfaa80f8280f83e0f82a0f83e0f83e7a83e0fa7e0983e9b2ea0383e0f83e0f83f0f8280f83e0fa7e9f83eaf83ebf828f") (hex% "c9212b649095ad22d142ea859242566225a90b41375420000abc6ef2484ac00006595dcabe00021f210f636f0c2828aed09d58b9e987cb924256e185051751f39e90000ab8bbfa36e59096ba36e49095ba36e82600006f8bbf636b9e9000147d65f2484ad05168a17542e97d92425662252afbaa14145cb212d00001965760002538ddf59673db8bbba36c3e57684eac4000bc6897") :=
  supply% (And.intro (And.intro (And.intro r92262 (And.intro (And.intro (And.intro r92259 (And.intro (And.intro r92257 (And.intro (And.intro (And.intro r92249 r92250) (And.intro (And.intro r92247 (And.intro r92246 (And.intro r92245 (And.intro r92243 r92244)))) r92248)) (And.intro r92256 (And.intro r92255 (And.intro r92251 (And.intro (And.intro r92252 r92253) r92254)))))) r92258)) r92260) r92261)) r92263) (And.intro (And.intro (And.intro (And.intro (And.intro r92267 (And.intro (And.intro r92264 r92265) r92266)) (And.intro (And.intro r92268 r92269) r92270)) r92271) r92272) (And.intro join2918 r92302)))
end N15.Zonal.PlainTree0
