module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003779
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2352 : Tape.asks OGrid.model1 31 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f82c0f82c0f83efa83ee403e0f83e0f8340f83e0fefe0f8280a03e0f83eef82a0f83f0a83e0f83e0a83e0783eff83e769fe0fafe0abf56f83f0fafe0583e8fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0fbffb") (hex% "27d3a8ceb4987c3877505f4145e07521067d3a8cb14d87c32afa7d3a8cb14d87c32af80002432bfb37d82f75a4c145c3bb45b505f703ab89b2104000a66143") :=
  supply% (And.intro (And.intro (And.intro (And.intro r72450 (And.intro r72449 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r72443 (And.intro (And.intro r72437 (And.intro (And.intro (And.intro r72433 r72434) r72435) r72436)) (And.intro r72442 (And.intro (And.intro (And.intro r72438 r72439) r72440) r72441)))) r72444) r72445) r72446) r72447) r72448))) r72451) r72452) (And.intro (And.intro r72460 (And.intro (And.intro r72458 (And.intro (And.intro (And.intro (And.intro r72453 r72454) r72455) r72456) r72457)) r72459)) r72461))
end N15.Zonal.PlainTree1
