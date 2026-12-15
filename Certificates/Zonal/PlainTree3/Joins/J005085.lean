module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004312
import Certificates.Zonal.PlainTree3.Cases.B004313
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5085 : Tape.asks OGrid.model3 64 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0fdbf6f83e0fafe0483e0f8280f83e0f83e0f83f5f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "840440e71a9d518aa9155080881ce36d2e925462ab955000062754f080881ce353aa9255080881ce3492a2144000111d53c8aa3155ad640006de8a7840440e71ad55392e314d4eaa1011039c6725c6298000223aa79155ad661011039c6725d4ea8c5372aa840440e71a9d5000035754f22ab5ac8000dbb95724b8000fd5223") :=
  supply% (And.intro (And.intro r163664 (And.intro (And.intro (And.intro r163650 (And.intro (And.intro r163643 (And.intro r163642 r163641)) (And.intro r163649 (And.intro r163648 (And.intro r163647 (And.intro r163646 (And.intro r163645 r163644))))))) r163651) (And.intro (And.intro r163662 (And.intro (And.intro r163655 (And.intro r163654 (And.intro r163653 r163652))) (And.intro r163661 (And.intro r163660 (And.intro r163659 (And.intro r163658 (And.intro r163657 r163656))))))) r163663))) (And.intro (And.intro (And.intro r163674 (And.intro r163673 (And.intro (And.intro r163668 (And.intro r163665 (And.intro r163666 r163667))) (And.intro r163672 (And.intro r163669 (And.intro r163670 r163671)))))) r163675) (And.intro (And.intro r163681 (And.intro r163680 (And.intro r163676 (And.intro r163677 (And.intro r163678 r163679))))) (And.intro r163686 (And.intro r163682 (And.intro r163683 (And.intro r163684 r163685)))))))
end N15.Zonal.PlainTree3
