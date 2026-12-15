module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003442
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2070 : Tape.asks OGrid.model1 26 (hex% "3e0a03eef83edac7e0f83e9fc3e8f83ecf83e0f83e0f82c0f82c0f83efa83ee403e0f83e0f8340f8240fefe0a8290a03e0f83edf82a0f83eff83eef83e0a03e0783eef83e09b7e0fb3e0782b0f83effafe0fb7e0fa5e0f83e0f83e0f8200f83e0f80e0ac7e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "16c14a578617641ea3d3e9d467861764195856e800003294d80007ae36ecaf9d9d406d923ca0f67d3a8ccfa7519b6640000ab8d9e895b740000194a6d0d94ac2e184caf9d9d283d80db2478000926b4b") :=
  supply% (And.intro (And.intro r63681 (And.intro (And.intro (And.intro r63678 (And.intro r63677 (And.intro r63676 (And.intro r63675 (And.intro r63674 (And.intro r63667 (And.intro (And.intro (And.intro r63670 (And.intro r63668 r63669)) (And.intro r63671 r63672)) r63673))))))) r63679) r63680)) (And.intro (And.intro r63696 (And.intro (And.intro r63694 (And.intro r63693 (And.intro (And.intro r63682 (And.intro r63687 (And.intro (And.intro r63685 (And.intro r63683 r63684)) r63686))) (And.intro r63692 (And.intro (And.intro r63690 (And.intro r63688 r63689)) r63691))))) r63695)) r63697))
end N15.Zonal.PlainTree1
