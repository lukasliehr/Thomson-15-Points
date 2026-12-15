module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002720
import Certificates.Zonal.PlainTree0.Cases.B002724
import Certificates.Zonal.PlainTree0.Cases.B002725
import Certificates.Zonal.PlainTree0.Cases.B002726
import Certificates.Zonal.PlainTree0.Joins.J002953
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2954 : Tape.asks OGrid.model0 40 (hex% "3e0a01c9fafe0fdbe0f83ebfabe9f83ebf83e0c2be0f83e0f82a0f83e0a83e9403e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83eaa2be0fafe0fd6a0f83e9fabe0fabebfaa80f8280f83e0f82a0f83e0f80e0a83e0f83e0983e9faea0f9fe0f83e0f83eff8280f83e0fa7e9f83eaf83eaf8280") (hex% "192632184564cbc6e5cf4883de58d80ea920e826000127095f0d574bacb212d649095b2484add507a5d4036c9212b4abec9212b000019ea86caeb01b4145806c00028f8dde146c5dbd1b76936826d12ce7a72484ad068a01b4145e185d2fa1f4e49095b413649095b413000028ea872af9d4970c2828b0f9400060f1bbc9212b70c2c06dd50ba5d4abec9212b7541c06ce49a01b649095a01b603600006f051c0005971bbd04c00052f177ed26c28dd1b744b39e900062d4afe8368004c364c7a8fb963000520a486ecf9898e59096a92152c1c06da09b693000064107f86b80030b49c3") :=
  supply% (And.intro (And.intro r93458 (And.intro (And.intro r93385 (And.intro r93384 (And.intro r93383 (And.intro (And.intro r93381 (And.intro r93379 r93380)) r93382)))) (And.intro (And.intro r93456 (And.intro (And.intro r93453 (And.intro r93452 (And.intro join2953 (And.intro r93450 r93451)))) (And.intro r93454 r93455))) r93457))) (And.intro r93471 (And.intro r93470 (And.intro (And.intro r93468 (And.intro (And.intro r93466 (And.intro r93465 (And.intro (And.intro (And.intro (And.intro (And.intro r93459 r93460) r93461) r93462) r93463) r93464))) r93467)) r93469))))
end N15.Zonal.PlainTree0
