module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001510
import Certificates.Zonal.PlainTree4.Cases.B001511
import Certificates.Zonal.PlainTree4.Cases.B001512
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join813 : Tape.asks OGrid.model4 21 (hex% "3e0a03ecfabeffdbe0f83ebfc3e9f83edf83e0f83e0f83e0f82a0f83e0f83ee403e0f83e0f83e0f83e0fda80a02b0a03e0f82c8f82a0f83f0a83e0f83e0f83e0a83e0f83e9fbbe0cafe0a02a0f83f0fa7e0fb3eafaa80a83e0f83e0f82a0f83e0f8160a83e0f83e0f83eaf82a0603e0f83e0f83e0f8280f83e0fa7e0f83f0f83eaf83fb") (hex% "42484191f430c9080000cba9b917dc6e75a33b3e623b51071774141e8db0c3242c5dd0e3246623b510717753ba0000abd1be0a0f1b9b37c000342623e53e0003c9b72e166dcea77561740001c72c7") :=
  supply% (And.intro (And.intro (And.intro r24260 (And.intro r24258 r24259)) r24261) (And.intro (And.intro r24287 (And.intro (And.intro r24273 (And.intro (And.intro (And.intro (And.intro r24267 (And.intro r24266 (And.intro (And.intro (And.intro r24262 r24263) r24264) r24265))) (And.intro r24270 (And.intro r24268 r24269))) r24271) r24272)) (And.intro (And.intro (And.intro r24284 (And.intro (And.intro (And.intro r24281 (And.intro r24280 (And.intro (And.intro r24278 (And.intro (And.intro r24274 r24275) (And.intro r24276 r24277))) r24279))) r24282) r24283)) r24285) r24286))) r24288))
end N15.Zonal.PlainTree4
