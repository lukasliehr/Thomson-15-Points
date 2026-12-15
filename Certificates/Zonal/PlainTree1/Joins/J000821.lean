module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000905
import Certificates.Zonal.PlainTree1.Joins.J000820
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join821 : Tape.asks OGrid.model1 30 (hex% "3e0783edf83efa83e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83eea83eeab660f83e0f83e0f83e0ac3e0a82b0a03e0f83e9f82a0f83efa83e0f83e0f83e0ac3eff83e8603e0fb7e0abf56f83effb3e0683e9fa1c0f83e0f83e0f82a0f83e0f82cea83e0fa7e0f83e8f82a0fbbe0f83e0f83eff82a0f83e0fabe0f83eef83e0f82a0") (hex% "47a7299638b91a75d95cb6b48b487a0a2bb3a62b2e916cdd751e508b82f64cf4fa7519828ae9164cf60bd87b31e9ca658aae9c9a09daec98e2d9bab665487ad22c145ea3cece9d22c7a7299b48bb4da8273a45d7656cca90f751e7675051400058dcbb933d82f61ee8001e2508e0009bba23f03e") :=
  supply% (And.intro r26664 (And.intro (And.intro (And.intro (And.intro join820 r26638) r26639) (And.intro (And.intro (And.intro r26644 (And.intro (And.intro (And.intro r26640 r26641) r26642) r26643)) r26645) r26646)) (And.intro r26663 (And.intro (And.intro (And.intro r26660 (And.intro r26659 (And.intro (And.intro (And.intro r26656 (And.intro (And.intro r26654 (And.intro (And.intro r26652 (And.intro r26651 (And.intro (And.intro (And.intro r26647 r26648) r26649) r26650))) r26653)) r26655)) r26657) r26658))) r26661) r26662))))
end N15.Zonal.PlainTree1
