module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003980
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2721 : Tape.asks OGrid.model1 29 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83efa83ee827e0f83e0f8340f83e0d5be0a8290a03e0f83e8f82a0f83f0a83e0f83e0a83e0ac3eef83e0683e0fb3f078356f83f0fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f80e0803e0fa7e0f83eaf82a0a33e0f83e0f83e0f8280f83e0fabe0f83f8f83e0f83fb") (hex% "b74a5336e94a66d9900002ad69fd90505d28417675d47a0a0f0c6a43d2106cdd5ba5299b782a50a7d000006751b50836e94a66dd294cc071b665ad37a8f20ba0000cca10c00053f6437675050690f70c6908366e8000d0f447") :=
  supply% (And.intro (And.intro r84681 (And.intro (And.intro r84679 (And.intro r84678 (And.intro (And.intro r84676 (And.intro (And.intro (And.intro r84667 (And.intro r84666 (And.intro (And.intro r84664 (And.intro (And.intro r84661 r84662) r84663)) r84665))) (And.intro r84668 r84669)) (And.intro (And.intro r84670 (And.intro r84674 (And.intro (And.intro r84671 r84672) r84673))) r84675))) r84677))) r84680)) (And.intro r84696 (And.intro (And.intro r84694 (And.intro r84693 (And.intro (And.intro r84691 (And.intro r84690 (And.intro (And.intro r84688 (And.intro (And.intro (And.intro r84684 (And.intro r84682 r84683)) (And.intro r84685 r84686)) r84687)) r84689))) r84692))) r84695)))
end N15.Zonal.PlainTree1
