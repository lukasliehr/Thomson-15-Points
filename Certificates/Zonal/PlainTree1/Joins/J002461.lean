module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003830
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2461 : Tape.asks OGrid.model1 31 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8340f83e0d5be0f8290a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eef83e069fe0fb3e078356f83f8fafe0fb3e0fa6a0f83e0f83e0f8200f83e0fb8e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e072be0f83f0f83e0f83fb") (hex% "b74a532cafba8f43e1ec8366fa420f0c2b74a53301b6d9918e2b78ba7168a343e1ea3dd906cdf70c6908200033f5a5c91e5082e9158ecb155") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r76075 (And.intro (And.intro (And.intro r76064 (And.intro r76063 (And.intro (And.intro r76061 (And.intro (And.intro r76059 (And.intro (And.intro (And.intro r76056 (And.intro r76055 (And.intro (And.intro r76052 r76053) r76054))) r76057) r76058)) r76060)) r76062))) r76065) (And.intro r76074 (And.intro (And.intro r76072 (And.intro (And.intro (And.intro r76069 (And.intro r76068 (And.intro r76066 r76067))) r76070) r76071)) r76073)))) r76076) r76077) r76078) r76079)
end N15.Zonal.PlainTree1
