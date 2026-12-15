module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003745
import Certificates.Zonal.PlainTree3.Cases.B003746
import Certificates.Zonal.PlainTree3.Joins.J004466
import Certificates.Zonal.PlainTree3.Joins.J004467
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4468 : Tape.asks OGrid.model3 71 (hex% "3e0fdbe0f83e0a03e0f83eb403e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83e0f83e0f83e0a83f6f83e0f83e0f83e0fae80f83e0f83e0f8280f83e0f83eafdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "a5064534f561039c6965526971155aaae175d6ab0d5293aa55480aa1db20ae63b38e9a1039c6c4552696d5575aa52754aaa1db31d9415d8e98000585ca7840e71905763a663aa00011cc55f4b695744299d66c92e725d4a00000319158002bbd6b7081ce34b2a93438e9949d20aee1750ec88515aaaeb4d4aaba93420738dc6ab1154b2a934a429b85b20aeb55586bbad5293a8765d49a95563a6405400042ae53bad9e96d081ce352aac354c767a5b3ad90000ca62ae55b6b5da60000018c8ce4975283229000036e4bc001a3d227") :=
  supply% (And.intro (And.intro (And.intro r143812 r143813) (And.intro r143811 (And.intro r143810 (And.intro (And.intro r143808 (And.intro (And.intro (And.intro r143772 (And.intro (And.intro r143770 (And.intro r143769 (And.intro r143768 r143767))) r143771)) r143773) (And.intro r143807 (And.intro join4466 r143806)))) r143809)))) (And.intro (And.intro r143853 (And.intro r143852 (And.intro r143851 (And.intro (And.intro r143849 (And.intro r143848 (And.intro r143847 (And.intro (And.intro (And.intro r143817 (And.intro r143816 (And.intro r143815 r143814))) r143818) join4467)))) r143850)))) (And.intro (And.intro r143854 r143855) r143856)))
end N15.Zonal.PlainTree3
