module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003228
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3716 : Tape.asks OGrid.model3 44 (hex% "3e0a83e9fa7e0a03e0f83e9fabeaf83eaf83e0f83e9f83e0f82a0f83e0a83ea383e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ebfa3e0fabe0fdbf6f83eafabe051beafae80f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e8f82a0403e0c83e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "c50db528185934a93eb0d38b1b6b70b6f539e17cc9a6636f2bab0d3c10949f10c2c3d30fa5d9f63e5e87c0003f291bede9c74dd6f7134e2c2") :=
  supply% (And.intro r119723 (And.intro (And.intro (And.intro r119720 (And.intro (And.intro (And.intro r119712 (And.intro (And.intro r119710 (And.intro (And.intro (And.intro r119707 (And.intro r119706 (And.intro r119705 (And.intro (And.intro r119703 (And.intro (And.intro (And.intro r119700 (And.intro (And.intro (And.intro r119696 r119697) r119698) r119699)) r119701) r119702)) r119704)))) r119708) r119709)) r119711)) (And.intro (And.intro r119717 (And.intro (And.intro (And.intro r119713 r119714) r119715) r119716)) r119718)) r119719)) r119721) r119722))
end N15.Zonal.PlainTree3
