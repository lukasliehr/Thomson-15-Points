module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005444
import Certificates.Zonal.PlainTree1.Cases.B005445
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3462 : Tape.asks OGrid.model1 23 (hex% "3e0a03edf9fe0d5be0f83e8fc3e8f83ebf83e0f83e0f82c0f82a0f83efa83ef383e0f83e0f8320f83e0fefe0b0280703e0f83e8f82a0f83f0a83e0f83e0983e0703eff83e7583e0d2fe0d5ab0f83effc3e0fb3e0fa600b83e0f83e0f8200f83e0f80e0b4be0fa7e0f83e9f82a0bbfe0a83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "25d248cdb3297492336cc80001571b7a28dad16d20e34de1852e924668a34ba4919a28d8d340001cf1b7e17dc11ad208000b6939ecaeade0e1417675b4aa90d59be") :=
  supply% (And.intro r105650 (And.intro r105649 (And.intro r105648 (And.intro r105647 (And.intro (And.intro (And.intro r105644 (And.intro (And.intro (And.intro r105631 (And.intro r105630 (And.intro (And.intro (And.intro r105625 (And.intro r105623 r105624)) r105626) (And.intro r105629 (And.intro r105627 r105628))))) r105632) (And.intro r105643 (And.intro (And.intro (And.intro (And.intro r105639 (And.intro (And.intro r105635 (And.intro r105633 r105634)) (And.intro r105638 (And.intro r105636 r105637)))) r105640) r105641) r105642)))) r105645) r105646)))))
end N15.Zonal.PlainTree1
