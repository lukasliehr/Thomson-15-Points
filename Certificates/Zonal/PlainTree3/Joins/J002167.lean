module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001917
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2167 : Tape.asks OGrid.model3 74 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0fdbf6f83e0f83e0483ebf8280f83e0f83e0f83f5f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "840440e71a9d331d9758b080881ce30000263157caa88534b2a725d080881ce371aeeb4d2ca905718aae44a4299c9700009e754f2aca455420220738cc764c55420220738c000098853bac9725d2aca595420220738dcaaba9372263155ad658ec90a6725d2caa5590000bc754f22a8000dedca7") :=
  supply% (And.intro (And.intro r69765 (And.intro (And.intro r69754 (And.intro r69753 (And.intro r69752 (And.intro r69751 (And.intro (And.intro (And.intro r69748 (And.intro r69747 (And.intro r69746 (And.intro r69745 (And.intro r69744 r69743))))) r69749) r69750))))) (And.intro r69764 (And.intro r69763 (And.intro r69762 (And.intro (And.intro (And.intro r69759 r69760) (And.intro r69758 (And.intro (And.intro r69756 r69755) r69757))) r69761)))))) (And.intro r69788 (And.intro r69787 (And.intro (And.intro r69775 (And.intro r69774 (And.intro (And.intro r69772 (And.intro r69771 (And.intro r69770 (And.intro r69769 (And.intro r69768 (And.intro r69767 r69766)))))) r69773))) (And.intro r69786 (And.intro r69785 (And.intro r69784 (And.intro r69783 (And.intro (And.intro r69781 r69782) (And.intro (And.intro (And.intro r69778 (And.intro r69777 r69776)) r69779) r69780))))))))))
end N15.Zonal.PlainTree3
