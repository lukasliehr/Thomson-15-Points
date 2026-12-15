module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000620
import Certificates.Zonal.PlainTree1.Cases.B000621
import Certificates.Zonal.PlainTree1.Joins.J000650
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join651 : Tape.asks OGrid.model1 34 (hex% "3e0783eff83efa83e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83e0a83eeb37e0f83e0f83e0f83e0ac3e0a01c0a03e0f83e8f82a0f83efa83e0f83e0f83e0ac3edf83e0fb7e0fbbf0a82b0f83eefb7e0fbbe0fa6a0f83e0f83e0f8280f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "13e9d4675db59ba9f4ea3282eacdd000039b96e21b5422d29e9f4ea334a79d22dcb610daa114000334143d47dd11b060c9229f4ea32e925d9b59bad47daed905d4fa75197492ecd905d59bad765a8f80003adcb7c1833e9d46505d6a3eb96ae9170608000668286a11694f4fa7519b66daed9d9b59b6748b3e9d4675db5b36b36ce9140002bdcb7c1833e9d4675d96a424174e916d9b59b69f4ea3282ead9b59ba748a00015ee5be0c1000203050d422d29e00046fd11c436c922000889210e7d3a8cdcb64175247a94f7445508ba8eb060c14110db2104000605043") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r21566 (And.intro (And.intro (And.intro r21563 (And.intro r21562 (And.intro r21561 (And.intro r21560 (And.intro r21558 r21559))))) r21564) r21565)) r21567) r21568) r21569) r21570) (And.intro (And.intro r21629 (And.intro join650 r21628)) (And.intro r21651 (And.intro (And.intro r21649 (And.intro r21648 (And.intro (And.intro (And.intro (And.intro r21634 (And.intro (And.intro r21632 (And.intro r21630 r21631)) r21633)) r21635) r21636) (And.intro r21647 (And.intro (And.intro (And.intro (And.intro r21640 (And.intro r21639 (And.intro r21637 r21638))) (And.intro r21644 (And.intro r21643 (And.intro r21641 r21642)))) r21645) r21646))))) r21650))))
end N15.Zonal.PlainTree1
