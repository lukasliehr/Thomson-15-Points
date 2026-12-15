module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003531
import Certificates.Zonal.PlainTree3.Cases.B003532
import Certificates.Zonal.PlainTree3.Cases.B003533
import Certificates.Zonal.PlainTree3.Cases.B003534
import Certificates.Zonal.PlainTree3.Cases.B003535
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4183 : Tape.asks OGrid.model3 56 (hex% "3e0a8100fabe0fd7e0f83e9f83ebf83eaf83e0f83e9f83e0f83e0f83e0a83eafa7e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83ebfa3e0fa7e0fdbf6f83e0f83e0503eafa680f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82a0383e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf82a0") (hex% "18b1b6b7b20e2c6dad0000374f0f1636d6ede50000558b0f632ed3ec7bb89a4420c1a664d30fa5d5ec999b94c828ad5332a6724d2c9b9134aae") :=
  supply% (And.intro r134665 (And.intro r134664 (And.intro r134663 (And.intro r134662 (And.intro r134661 (And.intro r134660 (And.intro r134659 (And.intro r134658 (And.intro (And.intro (And.intro (And.intro (And.intro r134653 (And.intro (And.intro (And.intro (And.intro r134648 (And.intro (And.intro (And.intro (And.intro r134639 r134640) r134641) (And.intro (And.intro r134642 r134643) (And.intro (And.intro r134644 r134645) r134646))) r134647)) r134649) r134650) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a8100fabe0fd7e0f83e9fa7ebf83eaf83e0f83e9f83e0f83e0f83e0a83eafa7e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ebfa3e0fa7e0fdbf6f83e9fafe0283eafa680c83e0f83e0fa680f83e0f81c9a83e0fa7e0f83e9c82a0383e0f83e0f83e0f8280f83e0fa3e0f83eaf83ebf82b0") 8 14 27 (by decide) r134651 r134652))) r134654) r134655) r134656) r134657)))))))))
end N15.Zonal.PlainTree3
