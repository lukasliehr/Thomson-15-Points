module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002713
import Certificates.Zonal.PlainTree0.Cases.B002720
import Certificates.Zonal.PlainTree0.Cases.B002726
import Certificates.Zonal.PlainTree0.Joins.J002951
import Certificates.Zonal.PlainTree0.Joins.J002954
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2955 : Tape.asks OGrid.model0 46 (hex% "3e0a03e9fafe0fdbe0f83ebfabe9f83ebf83e0fabe0f83e0f82a0f83e0a83e0403e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03eaf83eaa2be0fafe0fd6a0f83e9fabe0fabebfaa80f8280f83e0f82a0f83e0f80e0a83e0f83e0983e9faea0f83e0f83e0f83eff8280f83e0f83e9f83eaf83eaf8280") (hex% "192632184564cbc6e5cf4883de58d80ea920e826000127095f0d574bacb212d649095b2484add507a5d4036c9212b4abec9212b000019ea86caeb01b4145806c00028f8dde146c5dbd1b76936826d12ce7a72484ad068a01b4145e185d2fa1f4e49095b413649095b413000028ea872af9d4970c2828b0f9400060f1bbc9212b70c2c06dd50ba5d4abec9212b7541c06ce49a01b649095a01b603600006f051c0005971bbd04c00052f177ed26c28dd1b744b39e900062d4afe8368004c364c7a8fb963000520a486ecf9898e59096a92152c1c06da09b693000064107f86b80030b49c3dbcbd6f6166e5a859b96b0d7000029e487d6e40003c5ca7d24d924256000032829e166e5ad04c829ae5161ae735d7197a5d6325b21845dbcba09b0d774bacb212d5242000051271f1f2e5909680000ca0a7859b96b0d7000029b94e00053badfc24dcac829ae51682600008fa49c00132311f") :=
  supply% (And.intro (And.intro (And.intro r93339 (And.intro r93335 (And.intro r93336 (And.intro r93337 r93338)))) (And.intro (And.intro (And.intro r93361 (And.intro r93362 r93363)) (And.intro (And.intro r93359 r93360) join2951)) (And.intro r93372 (And.intro (And.intro r93370 (And.intro r93369 (And.intro r93368 (And.intro r93367 (And.intro r93366 (And.intro r93364 r93365)))))) r93371)))) (And.intro (And.intro r93475 r93476) (And.intro r93474 (And.intro (And.intro (And.intro (And.intro r93373 (And.intro r93374 r93375)) (And.intro r93376 r93377)) r93378) (And.intro (And.intro join2954 r93472) r93473)))))
end N15.Zonal.PlainTree0
