module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003370
import Certificates.Zonal.PlainTree3.Cases.B003371
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3946 : Tape.asks OGrid.model3 71 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83eea03f6f83e0f83e0f83ebfae80f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6483e0f83e0f83e0f83f6f83e0f83e0f82acf83eaf83f6") (hex% "2921912e9d9840e719d56c20738c82874955aa2e4552c9b953420738c00006b693b2aee355d4aa9133aa9e16da2a80008eba5ba50000018c8af4ec8001adb4b786aa89b52aa") :=
  supply% (And.intro r127062 (And.intro r127061 (And.intro r127060 (And.intro (And.intro (And.intro r127055 (And.intro (And.intro r127051 (And.intro r127050 (And.intro (And.intro r127048 (And.intro r127047 (And.intro r127046 (And.intro r127045 (And.intro (And.intro r127036 r127035) (And.intro r127044 (And.intro r127043 (And.intro r127042 (And.intro r127041 (And.intro r127040 (And.intro (And.intro r127037 r127038) r127039))))))))))) r127049))) (And.intro (And.intro r127052 r127053) r127054))) r127056) (And.intro (And.intro r127057 r127058) r127059)))))
end N15.Zonal.PlainTree3
