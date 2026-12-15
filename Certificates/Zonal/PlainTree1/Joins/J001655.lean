module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002456
import Certificates.Zonal.PlainTree1.Cases.B002457
import Certificates.Zonal.PlainTree1.Cases.B002458
import Certificates.Zonal.PlainTree1.Cases.B002459
import Certificates.Zonal.PlainTree1.Joins.J001654
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1655 : Tape.asks OGrid.model1 39 (hex% "3e0a83eff83eda03e0f83e0bbfe8f83eff83e0f83e9f83e0f82a0f83e0a83edfbfe0f83e0f83e0f83e0a83e0f8280a03e0f83e9f82a0f83eda83e0f83e0f83e0fdbecf83e8fbfe0fc3eca02a0f8180f83e0fbbe0f82aff83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83ecf83f6f83e0fa7e0f82eff83e0f82a0") (hex% "47a7299909ce4dade2ea36e995ad16d9d31c5a082e91658f6bbaa79b432a4514146d89b0775436cc45c583248a3d394cda45d46cc7150dd5bc5e995ad16d9d6bba748b410658f50ca50db228a0eeec4da7a3051b42ccc45c5832488000ba0847c27b8d67b21546dea451e9ca6658f6b45b675a8d98e2d041b78bd32bb1f6bba50dae9169e8c146988b4328422d46d91458b071aec922c27bd498000c1e0bf") :=
  supply% (And.intro (And.intro r51871 (And.intro (And.intro r51869 (And.intro (And.intro (And.intro r51866 (And.intro (And.intro (And.intro r51863 (And.intro (And.intro r51861 (And.intro (And.intro (And.intro (And.intro r51857 (And.intro r51856 (And.intro r51855 (And.intro (And.intro (And.intro (And.intro r51851 (And.intro r51850 (And.intro (And.intro r51848 (And.intro r51846 r51847)) r51849))) r51852) r51853) r51854)))) r51858) r51859) r51860)) r51862)) r51864) r51865)) r51867) r51868)) r51870)) (And.intro r51925 (And.intro (And.intro r51923 (And.intro (And.intro join1654 r51921) r51922)) r51924)))
end N15.Zonal.PlainTree1
