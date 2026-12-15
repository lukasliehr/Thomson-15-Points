module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003827
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2450 : Tape.asks OGrid.model1 36 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f83e0f83e0fefe0f8290a03e0f83e8f82a0f83f0a83e0f83e0a83e0ac3eef83e0683e0fb3e078356f82f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "16e94a6595f5ba52995284cafb86176419082a1040003aeb4bb375487905f4141c8d3247ae5acfa7519ec830f8505f4841508366eb861521eb74a5330f8505f7641e18ca106420d21eb37400024f5a5c141c8d32478000bcba47") :=
  supply% (And.intro (And.intro r75718 (And.intro (And.intro (And.intro (And.intro r75705 (And.intro r75704 (And.intro (And.intro (And.intro r75701 (And.intro (And.intro r75699 (And.intro (And.intro r75696 r75697) r75698)) r75700)) r75702) r75703))) (And.intro r75715 (And.intro r75714 (And.intro r75713 (And.intro (And.intro (And.intro r75710 (And.intro (And.intro (And.intro r75706 r75707) r75708) r75709)) r75711) r75712))))) r75716) r75717)) (And.intro (And.intro r75735 (And.intro (And.intro (And.intro r75732 (And.intro r75731 (And.intro r75730 (And.intro (And.intro (And.intro (And.intro (And.intro r75723 (And.intro r75722 (And.intro r75721 (And.intro r75719 r75720)))) r75724) r75725) r75726) (And.intro r75729 (And.intro r75727 r75728)))))) r75733) r75734)) r75736))
end N15.Zonal.PlainTree1
