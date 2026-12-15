module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001666
import Certificates.Zonal.PlainTree4.Cases.B001667
import Certificates.Zonal.PlainTree4.Joins.J000913
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join914 : Tape.asks OGrid.model4 55 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83edf83e0f83e0f83e0f83e0f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") (hex% "430c90b91f752a84191f000019e33fb4a989ae93a9684caca85d48a6b4b263198ecc92a74b36f660e6dc6c075c8eae28b159967ce4990533ab5c27b48eb49f74be8619216d22828389570eac3d584191f000019a07eeaca59f430c90a59d420c8fa0a0d03ec3ab2ceb12a8000647567b48800060f5b3b8a2e499053723a849b72a59f5c51e474e499d5b20a60000e984fe91d693ae97c000aad899b2aab57d42fa10647d42ea10647d42eba61000037a47e829b426cb42000165c68e55552a6a26500dba953a59b4bb24a98ec98c2b7b322a8002ac6b5b") :=
  supply% (And.intro (And.intro r27320 (And.intro (And.intro r27318 (And.intro (And.intro r27316 (And.intro (And.intro (And.intro r27313 (And.intro r27312 (And.intro r27311 (And.intro r27310 (And.intro r27309 join913))))) r27314) r27315)) r27317)) r27319)) (And.intro (And.intro (And.intro r27337 (And.intro (And.intro r27335 (And.intro (And.intro r27333 (And.intro r27332 (And.intro r27331 (And.intro r27330 (And.intro r27329 (And.intro (And.intro r27327 (And.intro (And.intro r27325 r27326) (And.intro r27324 (And.intro r27323 (And.intro r27321 r27322))))) r27328)))))) r27334)) r27336)) r27338) r27339))
end N15.Zonal.PlainTree4
