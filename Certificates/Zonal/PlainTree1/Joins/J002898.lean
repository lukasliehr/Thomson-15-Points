module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004093
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2898 : Tape.asks OGrid.model1 27 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8340f8260d5be0a8290a03e0f8188f82a0f83efa83e0f83e0a83e0803eff83e0b3be0fb3e078356f83f0fafe0fb3e7fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf82a0ab7e0f83e0f83e0f8280f83e0fbfe0f83f8f83e0f83fb") (hex% "9f4ea33a25bb22dba00000ca536a50995f484176756e94a66036ba49d38b3e8000033a8ddba529980dba7167d000006751b0000d7d91ed993b3a52852104000a3eb4be18ca1060a2d9ba") :=
  supply% (And.intro r90359 (And.intro (And.intro (And.intro r90356 (And.intro (And.intro (And.intro r90345 (And.intro r90344 (And.intro r90343 (And.intro (And.intro r90332 (And.intro (And.intro (And.intro r90333 r90334) r90335) r90336)) (And.intro r90337 (And.intro (And.intro (And.intro (And.intro r90338 r90339) r90340) r90341) r90342)))))) r90346) (And.intro r90355 (And.intro (And.intro r90353 (And.intro r90352 (And.intro r90347 (And.intro (And.intro r90350 (And.intro r90348 r90349)) r90351)))) r90354)))) r90357) r90358))
end N15.Zonal.PlainTree1
