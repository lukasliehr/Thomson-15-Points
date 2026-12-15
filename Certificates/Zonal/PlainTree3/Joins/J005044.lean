module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004287
import Certificates.Zonal.PlainTree3.Cases.B004288
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5044 : Tape.asks OGrid.model3 31 (hex% "3e0a03e8fa7e0ac3e0f83eafa7e9f83ebfc3e0fb3eaf83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03ebf83ebfabe0fafe0fdbf6f83e9fabe051beafaa80c83e0f83e0f8280f83e0f8188a83e0f83e0f83e8f82a0fa3e0f83e0f83e0f8280f83e0fa7e0f83e9f83e9f82b0") (hex% "14c0c8c70a2b92664d34b0c8b645f61ed5082c9a70a2c1a6a0daa4eaa1ed2c322de57d069ba9d3269c3daa106836d43d917d851400058e0bfdbd28194000cbd3c7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r162470 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r162460 (And.intro r162461 (And.intro r162462 (And.intro r162463 r162464)))) r162465) r162466) r162467) r162468) r162469)) r162471) (And.intro (And.intro r162481 (And.intro (And.intro r162479 (And.intro (And.intro (And.intro (And.intro (And.intro r162472 (And.intro r162473 r162474)) r162475) r162476) r162477) r162478)) r162480)) r162482)) r162483) r162484) (And.intro (And.intro r162488 (And.intro (And.intro r162485 r162486) r162487)) r162489))
end N15.Zonal.PlainTree3
