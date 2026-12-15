module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002061
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2116 : Tape.asks OGrid.model0 78 (hex% "3e0fd7e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0483e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f8120f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "4494932eb00001a86afd2eb959752e892126e560000350d5fa5d752ea4997580000d722be55c0002df5afdcd9a39974adecf5a9e55d736624849b9580000d4357ea5dc8bbad55cd900010dad7c0008171ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r66632 (And.intro r66631 (And.intro r66630 (And.intro (And.intro r66627 r66628) r66629)))) r66633) (And.intro (And.intro r66638 (And.intro (And.intro (And.intro r66634 r66635) r66636) r66637)) r66639)) (And.intro (And.intro (And.intro r66647 (And.intro (And.intro r66645 r66646) (And.intro r66644 (And.intro r66640 (And.intro (And.intro r66641 r66642) r66643))))) (And.intro r66653 (And.intro r66648 (And.intro r66649 (And.intro (And.intro r66650 r66651) r66652))))) r66654))
end N15.Zonal.PlainTree0
