module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003094
import Certificates.Zonal.PlainTree1.Cases.B003095
import Certificates.Zonal.PlainTree1.Joins.J001861
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1862 : Tape.asks OGrid.model1 39 (hex% "3e0a03edf83eea83e0f83e0b3fe9f83eef83e0f83e9f83e0f82a0f83e0a83edfb7e0f83e0f83e0f83e0fdbe0f8280a3fe0f83e8f82a0f83f0a83e0f83e0f83e0a03edf83e0fb7e0fbfe0abea0f83eefb7e0fb7e9fa2b0f83e0f83e0f83f6f83e0f82efa83e0fa7e0f83e9f82a0fbfe0f83e0f83eff8280f83e0fabe0f83edf83e0f82b0") (hex% "5ba5299508372db09eba45ec83510a0b6cc45c5db6e94a65420eb45b96d84f5d22f641a88505b6622e2ed000162c57edd294ceb45b78369150db74d2b66d8bb709ea841748bd909d9b5441b74a533d34ad9b613dc5daa105d9b3a45b74a532c579420ba46c5da00015fb21d44100022172de622c16d000465d11fa9161d9") :=
  supply% (And.intro (And.intro r57167 (And.intro (And.intro (And.intro join1861 r57142) r57143) (And.intro (And.intro (And.intro (And.intro (And.intro r57152 (And.intro (And.intro (And.intro (And.intro r57148 (And.intro (And.intro (And.intro r57144 r57145) r57146) r57147)) r57149) r57150) r57151)) r57153) r57154) r57155) (And.intro (And.intro (And.intro (And.intro r57163 (And.intro (And.intro (And.intro (And.intro r57159 (And.intro (And.intro r57156 r57157) r57158)) r57160) r57161) r57162)) r57164) r57165) r57166)))) r57168)
end N15.Zonal.PlainTree1
