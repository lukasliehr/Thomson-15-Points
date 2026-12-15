module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003078
import Certificates.Zonal.PlainTree1.Cases.B003079
import Certificates.Zonal.PlainTree1.Cases.B003080
import Certificates.Zonal.PlainTree1.Cases.B003081
import Certificates.Zonal.PlainTree1.Cases.B003082
import Certificates.Zonal.PlainTree1.Cases.B003098
import Certificates.Zonal.PlainTree1.Cases.B003099
import Certificates.Zonal.PlainTree1.Joins.J001860
import Certificates.Zonal.PlainTree1.Joins.J001865
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1866 : Tape.asks OGrid.model1 64 (hex% "3e0a03e0f83eea83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f8280a03e0f83e0f82a0f83f0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a82a0f83e0fb7e0f83e0f82a0f83e0f83e0f83f6f83e0f83efa83e0f83e0f83e0f82a0f83e0f83e0f83eff8280f83e0fabe0f83e0f83e0f82a0") (hex% "5ba5299508372db09eba45ec83510a0b6cc45c5db6e94a65420eb45b96d84f5d22f641a88505b6622e2ed000162c57edd294ceb45b78369150db74d2b66d8bb709ea841748bd909d9b5441b74a533d34ad9b613dc5daa105d9b3a45b74a532c579420ba46c5da00015fb21d44100022172de622c16d000465d11fa9161d9b74a5336f06d22dcb6c27b510a622ba45ec858bb7a23315d82dbd48b0ec8000ed1087228a493725d9f4ea334a79d22e141b8ab3e9d465d22d29ec28371540002bf643a87b8bb6e5ccc469145d1170ec88429245c984000b560bf9084eb87adb71a6967526da9db513e316d48db6936936e175a2dae51503e654cc4f9c935ba5299748aa106cdb62eda88372dba22cc45c27b87660b6dba52995082e916e5ae13dc5db5107a234c45c3b305b400058b163ea45d90442148a2c17d249a4213ae1e17dd6db4994b36a76d44fa91b18b6d165a1564db71a6da5540f99535ca26284e4980018ef23f") :=
  supply% (And.intro (And.intro r57045 (And.intro r57044 (And.intro r57043 (And.intro r57042 (And.intro r57041 (And.intro r57040 (And.intro r57039 (And.intro r57038 (And.intro (And.intro r57036 (And.intro r57035 (And.intro r57034 (And.intro r57033 (And.intro r57032 (And.intro r57031 (And.intro r57030 (And.intro r57029 (And.intro r57028 (And.intro (And.intro r57026 (And.intro r57025 (And.intro r57024 (And.intro r57023 join1860)))) r57027)))))))))) r57037))))))))) (And.intro r57187 (And.intro r57186 (And.intro r57185 (And.intro r57184 (And.intro r57183 join1865))))))
end N15.Zonal.PlainTree1
