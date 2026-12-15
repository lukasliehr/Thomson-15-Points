module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000721
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join739 : Tape.asks OGrid.model1 34 (hex% "3e0782eff83e0783e0f83e0fbfe9f83ecf83e0f83e9f83e0f82a0f83e0a83eefb3e0f83e0f83e0f83e0ac3e0f8290a03e0f83e9f82a0f83f0a83e0f83e0f83e0783eef83e8fb3e0fb3e0fdaaff83eefb7e0ab7e0fa5e0f83e0f83e0f8280f83e0f82ada83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83eef83e0f83f6") (hex% "9e0ea2b91b6d9b59bad38a82ea5652845748b41b705ecfa7519b3756cd905d491e9595a715d9d68cd508b82f5d22d06d00019f050c436ea3e") :=
  supply% (And.intro r24391 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r24372 (And.intro (And.intro r24370 (And.intro r24369 (And.intro r24368 (And.intro r24367 (And.intro r24366 (And.intro r24364 r24365)))))) r24371)) r24373) r24374) r24375) r24376) r24377) (And.intro (And.intro (And.intro (And.intro (And.intro r24385 (And.intro r24384 (And.intro (And.intro r24382 (And.intro r24381 (And.intro (And.intro r24378 r24379) r24380))) r24383))) r24386) r24387) r24388) r24389)) r24390))
end N15.Zonal.PlainTree1
