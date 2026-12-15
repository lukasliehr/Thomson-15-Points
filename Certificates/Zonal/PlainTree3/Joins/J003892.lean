module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003329
import Certificates.Zonal.PlainTree3.Cases.B003330
import Certificates.Zonal.PlainTree3.Joins.J003891
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3892 : Tape.asks OGrid.model3 58 (hex% "3e0a83e0fabe0a03e0f83e9f83e0f83e0f83e0f83e9f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83eaf82a0f83e0a83e0f83e0f83e0fd7e0f83ebf83e0f83eda03f6f83e9f83e0fa7ebfaa80f83e0f83e0f8280f83e0f83eaa83e0fabe0f83eaf82a0f83e0f83e0f83eef83f6f83e0f83e0f8140f83eaf82a0") (hex% "528322975c34a0c8a5813682a9673b4e76f4d46e1084626800049c9bfa5064534a0c8a40000dc9bfdbd20001afb21b265a506452c58593498990000916a7f4935283229dbd34a0c8a593280002aec8727074935283229ec83a4980001cdaa30001eec48e961916daa2c45da48981331220000cdc88e9d15c26c58db5ba0bb4935c26b54ceb740003368a7e355489b0d34abaa275c2e905374baa506453d9058b0ede964d36a7a9d16c61d14d4a0c8a6d4f53a2d14c000121891e926a44d27370d37226e35dc2dae134abaa2748298000d375a3") :=
  supply% (And.intro (And.intro r125278 (And.intro r125277 (And.intro r125276 (And.intro r125275 (And.intro r125274 (And.intro r125273 (And.intro r125272 (And.intro r125271 (And.intro (And.intro r125269 (And.intro r125268 (And.intro (And.intro r125257 (And.intro r125253 (And.intro r125254 (And.intro r125255 r125256)))) (And.intro r125267 (And.intro (And.intro r125265 (And.intro r125264 (And.intro (And.intro (And.intro (And.intro (And.intro r125258 r125259) r125260) r125261) r125262) r125263))) r125266))))) r125270))))))))) (And.intro r125339 (And.intro r125338 (And.intro r125337 (And.intro r125336 (And.intro r125335 (And.intro r125334 (And.intro r125333 (And.intro r125332 (And.intro (And.intro (And.intro r125284 (And.intro r125283 (And.intro r125282 (And.intro r125281 (And.intro r125279 r125280))))) r125285) (And.intro r125331 (And.intro r125330 (And.intro (And.intro r125292 (And.intro r125291 (And.intro r125290 (And.intro r125286 (And.intro r125287 (And.intro r125288 r125289)))))) join3891)))))))))))))
end N15.Zonal.PlainTree3
