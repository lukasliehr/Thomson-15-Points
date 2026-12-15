module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003512
import Certificates.Zonal.PlainTree1.Cases.B003513
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2199 : Tape.asks OGrid.model1 28 (hex% "3e0a03eef83ed803e0f83e9fc3e8f83ecfbfe0f83e0f82a0f82c0f83efa83ee827e0f83e0f83e0f8260d5be0a8290a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e7ab7e0fb3e0ac2b0f83effafe0fb7e8fa5e0f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f8f83e0f83fb") (hex% "27d3a8cb05176756f16d2a904ab374a1067d3a8ce46d93a2412ad2cdb32b374ece905f6d2650820002c7b21f0c69f4ea32ecead2adb32da4cc5567d3a8ceb494174ecead995a59da4c0001d7b21a841e18d66e8000973a47") :=
  supply% (And.intro (And.intro r67795 (And.intro r67794 (And.intro (And.intro (And.intro r67785 (And.intro (And.intro r67783 (And.intro r67782 (And.intro r67781 (And.intro (And.intro r67778 r67779) r67780)))) r67784)) (And.intro (And.intro r67791 (And.intro r67790 (And.intro (And.intro r67788 (And.intro r67786 r67787)) r67789))) r67792)) r67793))) (And.intro r67817 (And.intro (And.intro (And.intro r67806 (And.intro r67805 (And.intro r67804 (And.intro r67803 (And.intro r67802 (And.intro (And.intro r67800 (And.intro (And.intro (And.intro r67796 r67797) r67798) r67799)) r67801)))))) r67807) (And.intro (And.intro r67815 (And.intro r67814 (And.intro (And.intro (And.intro r67811 (And.intro (And.intro r67808 r67809) r67810)) r67812) r67813))) r67816))))
end N15.Zonal.PlainTree1
