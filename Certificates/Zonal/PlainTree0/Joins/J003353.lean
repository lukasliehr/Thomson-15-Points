module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003069
import Certificates.Zonal.PlainTree0.Cases.B003070
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3353 : Tape.asks OGrid.model0 77 (hex% "3e0f83e0f83e0fdbe0f83ebf83e0f83e0f82a0f83e0f83e0f83f6f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f8120f83e0f83e0fd6a0f83e0f83e0f83e0f82a0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "a470ad38e149913492a9c70a56964000135227c35cc7564594aae655dd9574eab12ae455c2ca91c2b000017ea5e000553455d238569c70a5a0aad2cce3852644cc75501752260000a6c49f0d57655e165c8a99594aae000211a2ac000a2f1ab") :=
  supply% (And.intro (And.intro (And.intro r105640 (And.intro r105639 (And.intro r105638 (And.intro r105637 (And.intro (And.intro r105635 (And.intro (And.intro r105630 (And.intro r105629 (And.intro (And.intro r105627 (And.intro r105625 r105626)) r105628))) (And.intro (And.intro r105633 (And.intro r105631 r105632)) r105634))) r105636))))) (And.intro r105641 r105642)) (And.intro (And.intro (And.intro r105660 r105661) (And.intro r105659 (And.intro r105658 (And.intro r105657 (And.intro (And.intro (And.intro r105654 (And.intro r105653 (And.intro r105652 (And.intro (And.intro r105650 (And.intro (And.intro (And.intro r105643 r105644) r105645) (And.intro r105649 (And.intro r105648 (And.intro r105646 r105647))))) r105651)))) r105655) r105656))))) (And.intro r105662 r105663)))
end N15.Zonal.PlainTree0
