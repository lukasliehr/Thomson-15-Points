module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003089
import Certificates.Zonal.PlainTree1.Cases.B003090
import Certificates.Zonal.PlainTree1.Cases.B003091
import Certificates.Zonal.PlainTree1.Cases.B003092
import Certificates.Zonal.PlainTree1.Cases.B003093
import Certificates.Zonal.PlainTree1.Cases.B003095
import Certificates.Zonal.PlainTree1.Joins.J001862
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1863 : Tape.asks OGrid.model1 44 (hex% "3e0a03edf83eea83e0f83e0fbfe9f83eef83e0f83e9f83e0f82a0f83e0a83edfb7e0f83e0f83e0f83e0fdbe0f8280a03e0f83e8f82a0f83f0a83e0f83e0f83e0a03edf83e0fb7e0fbfe0abea0f83eefb7e0fb7e0f82b0f83e0f83e0f83f6f83e0f82efa83e0fa7e0f83e9f82a0fbfe0f83e0f83eff8280f83e0fabe0f83edf83e0f82a0") (hex% "5ba5299508372db09eba45ec83510a0b6cc45c5db6e94a65420eb45b96d84f5d22f641a88505b6622e2ed000162c57edd294ceb45b78369150db74d2b66d8bb709ea841748bd909d9b5441b74a533d34ad9b613dc5daa105d9b3a45b74a532c579420ba46c5da00015fb21d44100022172de622c16d000465d11fa9161d9b74a5336f06d22dcb6c27b510a622ba45ec858bb7a23315d82dbd48b0ec8000ed1087228a493725d9f4ea334a79d22e141b8ab3e9d465d22d29ec28371540002bf643a87b8bb6e5ccc469145d1170ec88429245c984000b560bf") :=
  supply% (And.intro (And.intro (And.intro r57093 (And.intro r57092 (And.intro (And.intro (And.intro r57089 (And.intro r57088 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r57076 (And.intro (And.intro r57073 r57074) r57075)) r57077) r57078) (And.intro (And.intro (And.intro (And.intro r57081 (And.intro r57079 r57080)) r57082) r57083) r57084)) r57085) r57086) r57087))) r57090) r57091))) r57094) (And.intro (And.intro r57170 (And.intro r57169 (And.intro (And.intro (And.intro r57109 (And.intro (And.intro (And.intro r57106 (And.intro (And.intro r57104 (And.intro (And.intro (And.intro r57101 (And.intro (And.intro r57099 (And.intro (And.intro (And.intro r57095 r57096) r57097) r57098)) r57100)) r57102) r57103)) r57105)) r57107) r57108)) r57110) join1862))) r57171))
end N15.Zonal.PlainTree1
