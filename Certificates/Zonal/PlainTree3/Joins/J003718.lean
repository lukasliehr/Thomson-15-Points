module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003229
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3718 : Tape.asks OGrid.model3 39 (hex% "3e0a83e9fa7e0a03e0f83e9fabeaf83eaf83e0c83e9f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0ac320f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb623e0fabe0fdbf6f83eafabe0283eafae80c83e0f83e0f8280f83e0f8209a83e0fa7e0f83e8f82a0403e0c83e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "18b1b6b71d375c1b8c3d4e6636f042a50645387a689f753a10db718641ee16dc74d250baded06d98dc00033c861e2c6dad92858b1b6b40000dcc6fc3d2c9a785f293e2185d6f400062f43f") :=
  supply% (And.intro (And.intro (And.intro r119778 (And.intro r119777 (And.intro r119776 (And.intro (And.intro (And.intro (And.intro r119769 r119770) (And.intro r119773 (And.intro r119771 r119772))) r119774) r119775)))) r119779) (And.intro (And.intro r119793 (And.intro (And.intro (And.intro r119790 (And.intro r119789 (And.intro (And.intro (And.intro (And.intro (And.intro r119780 (And.intro r119781 (And.intro (And.intro r119782 r119783) r119784))) r119785) r119786) r119787) r119788))) r119791) r119792)) (And.intro r119801 (And.intro (And.intro (And.intro (And.intro (And.intro r119796 (And.intro r119794 r119795)) r119797) r119798) r119799) r119800))))
end N15.Zonal.PlainTree3
