module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002491
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2781 : Tape.asks OGrid.model3 72 (hex% "3e0a83e0fafe0fdbe0f83e9f83e0f83ebf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0fae80f83e0f83e0f8280f83e0f82abf83e0f83e0f83e0f83f6f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "2921912d283229b4b20000a8c55dbd9a48644b6f676915132e35d489995753a6215524aa921912dbd9a74ccab80002468abb4b34aa906e98aa000298c49f4eacab6") :=
  supply% (And.intro r89460 (And.intro (And.intro (And.intro r89452 (And.intro (And.intro r89450 (And.intro (And.intro (And.intro r89437 (And.intro r89436 (And.intro (And.intro r89433 r89434) r89435))) (And.intro r89448 (And.intro r89447 (And.intro r89446 (And.intro r89445 (And.intro r89444 (And.intro r89443 (And.intro r89442 (And.intro r89441 (And.intro (And.intro r89438 r89439) r89440)))))))))) r89449)) r89451)) (And.intro (And.intro (And.intro (And.intro r89453 r89454) r89455) (And.intro r89456 r89457)) r89458)) r89459))
end N15.Zonal.PlainTree3
