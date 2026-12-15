module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003345
import Certificates.Zonal.PlainTree1.Joins.J001979
import Certificates.Zonal.PlainTree1.Joins.J001980
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1981 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83ed803e0f83e9fc3e8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f8240d5be0a8280a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0603e0fb3e0ac2b0f83effafe0a37e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "13e9d466d9b1046a2e366eb5a4cba00000c9237c0e905d646dec83c31a5616d2aa43d82f6d2ccfa7519a2e3c0ead9b6b49767486cbb22e469e18db4aa90f60bd95853e9d464825517141756f165d000006491be075ad26cdd5b32a43dd90786360bd9585b4a9d9d00012eebb7696400120ba47a53d211541ecfa7519974000019246e8b8db36417dc31b5a4f03ab374411a56176419f4ea332e800003248dd17176756cd88256b49e07566ea56176410001a8e91f695646da43d6966422d29ec17aa0f40012ae143") :=
  supply% (And.intro (And.intro (And.intro (And.intro r60599 (And.intro (And.intro join1979 r60597) r60598)) r60600) r60601) (And.intro (And.intro (And.intro r60654 (And.intro (And.intro join1980 r60635) (And.intro (And.intro (And.intro r60651 (And.intro r60650 (And.intro r60649 (And.intro r60648 (And.intro (And.intro (And.intro r60645 (And.intro r60644 (And.intro r60636 (And.intro (And.intro r60642 (And.intro (And.intro r60640 (And.intro r60639 (And.intro r60637 r60638))) r60641)) r60643)))) r60646) r60647))))) r60652) r60653))) r60655) r60656))
end N15.Zonal.PlainTree1
