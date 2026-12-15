module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003442
import Certificates.Zonal.PlainTree1.Joins.J002070
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2071 : Tape.asks OGrid.model1 30 (hex% "3e0a03eef83edac7e0f83e9fc3e8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f8340f8240fefe0a8290a03e0f83e8f82a0f83eff83eef83e0a03e0783eef83e0fb7e0fb3e0782b0f83effafe0fb7e0fa6a0f83e0f83e0f8200f83e0f80e0ac7e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "16c14a578617641ea3d3e9d467861764195856e800003294d80007ae36ecaf9d9d406d923ca0f67d3a8ccfa7519b6640000ab8d9e895b740000194a6d0d94ac2e184caf9d9d283d80db2478000926b4bb74a533c30a5d000006491ba2e3d905d9d751eb74a533c30bb20cba00000c9237d479d9d000089e36f2e924650d969c5ec83c30a036eb490000eacafd41e8001f1b96f4946420ec5d") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r63648 (And.intro (And.intro (And.intro r63645 (And.intro r63643 r63644)) r63646) r63647)) r63649) r63650) (And.intro (And.intro r63657 (And.intro r63656 (And.intro r63651 (And.intro (And.intro r63654 (And.intro r63652 r63653)) r63655)))) (And.intro r63665 (And.intro r63664 (And.intro (And.intro (And.intro r63658 (And.intro r63661 (And.intro r63659 r63660))) r63662) r63663))))) r63666) join2070) r63698) r63699) r63700)
end N15.Zonal.PlainTree1
