module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004026
import Certificates.Zonal.PlainTree1.Cases.B004027
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2785 : Tape.asks OGrid.model1 32 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee827e0f83e0f83e0f8260fefe0b01e0703e0f83e8f82a0f83f0a83e0f83e0a83e0783eef83e069fe0fb3e0ac3f6f83f0fafe0fb3e8fa5e0f83e0f83e0f82b1f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "4fa7519d8b36cdbb20eb49e075a71502aa83d417c410b236dcb5b74a5336e94a67236e9c5ec82000122e5ba0bed693c0ead99751e0001a8c55ecdd4c6d") :=
  supply% (And.intro (And.intro r86810 (And.intro (And.intro r86795 (And.intro r86794 (And.intro r86793 (And.intro (And.intro r86791 (And.intro (And.intro (And.intro (And.intro (And.intro r86784 r86785) r86786) r86787) r86788) (And.intro r86789 r86790))) r86792)))) (And.intro (And.intro (And.intro r86807 (And.intro r86806 (And.intro (And.intro (And.intro (And.intro r86802 (And.intro (And.intro (And.intro r86799 (And.intro (And.intro r86796 r86797) r86798)) r86800) r86801)) r86803) r86804) r86805))) r86808) r86809))) r86811)
end N15.Zonal.PlainTree1
