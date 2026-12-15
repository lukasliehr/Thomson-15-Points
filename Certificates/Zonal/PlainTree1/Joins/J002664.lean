module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003945
import Certificates.Zonal.PlainTree1.Cases.B003946
import Certificates.Zonal.PlainTree1.Joins.J002663
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2664 : Tape.asks OGrid.model1 32 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecfc3e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f8260d5be0f81e0a03e0f83e8f82a0f83f0a83eef83e0a03e0783eef83e069fe0fb3e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "b74a533d90648f5cb5417d82f549f484162b33e9d4674e2eb495083d9068b6cac2923d4a79d9d60bdc3bb3c1d456783a8acac2000054e92c8234f07515d12dc3188214fa7519958441180001cba4b00014f273f4e2eb499f4ea333e9d4674e2cfa75197275a93b86318de0000af413e7d3a8c80001b74960003a35a5cfa75199f4ea32c535c9d504dd38ae924000336b4f00014fa25e5614fa75199f4ea332b08000156897d69a0001ea4e5c3e1c17a410a7d3a8c80001b657f8774001917643923d45b5420bb3aa53c0013e2e5bdb36417d210400305c147") :=
  supply% (And.intro (And.intro (And.intro r82789 (And.intro r82788 (And.intro (And.intro r82774 join2663) (And.intro (And.intro (And.intro r82785 (And.intro r82784 (And.intro r82783 (And.intro r82782 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r82775 r82776) r82777) r82778) r82779) r82780) r82781))))) r82786) r82787)))) r82790) (And.intro (And.intro (And.intro r82798 (And.intro (And.intro r82796 (And.intro (And.intro r82794 (And.intro (And.intro r82791 r82792) r82793)) r82795)) r82797)) r82799) r82800))
end N15.Zonal.PlainTree1
