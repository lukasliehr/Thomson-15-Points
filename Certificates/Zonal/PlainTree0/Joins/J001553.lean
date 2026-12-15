module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001528
import Certificates.Zonal.PlainTree0.Joins.J001552
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1553 : Tape.asks OGrid.model0 85 (hex% "3e0fd7e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "149292126e56000034e15e92126e5690aa0000a5c2b80005710ae0003172ebd455a48490e4352e164c7668e65d263b3c6980001c68a700012bb95c000633857a48921251ccba5d69400014ee57e15c0001a61ab80009970ae00031f5afc855a4849b95b8d2c490928e65d263b20000a772b80005a86ae00022b5afc490d598ecf1aae55400011bad580014570ae0005cc42dd24a489212639094b1c84a40000675afba59e34b8e4252c721295a59d3b20000df5af800076eb4e00044b72b80014386ae0005cdc2b8001a1cbaf092922486add6a80001438570000adb95c00043885b0004ff515c003174157") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r48995 (And.intro r48993 r48994)) r48996) r48997) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r48998 r48999) r49000) r49001) (And.intro r49002 r49003)) (And.intro (And.intro (And.intro (And.intro r49004 r49005) (And.intro r49006 r49007)) r49008) r49009)) r49010) r49011) r49012) r49013)) join1552) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r49046 r49047) r49048) r49049) (And.intro (And.intro r49050 r49051) r49052)) r49053) r49054))
end N15.Zonal.PlainTree0
