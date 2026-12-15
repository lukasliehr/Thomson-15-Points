module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003188
import Certificates.Zonal.PlainTree3.Cases.B003189
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3655 : Tape.asks OGrid.model3 43 (hex% "3e0a81e9fa7e0a03e0f83eafabe0f83eaf83e0f83e9f83e0f82a0f83e0a83eafa2e0f83e0f83e0f83e0783e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ebfa3e0fabe0fdbf6f83eafabe0283eafae80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e8f82a0fa3e0c83e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "31636d6c3e9c58db5ba8f800015694764d38b1b6b61f6e2c6dad87da0000ab4a3b269000112430f1d32061c6c3b7a549d71aac58db5b2afa4a162c6dada4720000aa637f0c2c3d2c9a71d343ed527d8b1b6b785f3269a47325071d343ed5274000210861f43ddbd3c6a8000dd3137") :=
  supply% (And.intro (And.intro r117795 (And.intro (And.intro (And.intro (And.intro r117779 (And.intro (And.intro r117777 (And.intro (And.intro (And.intro (And.intro r117773 (And.intro r117771 r117772)) r117774) r117775) r117776)) r117778)) (And.intro r117792 (And.intro (And.intro r117790 (And.intro (And.intro (And.intro r117787 (And.intro (And.intro (And.intro r117780 r117781) r117782) (And.intro r117786 (And.intro r117783 (And.intro r117784 r117785))))) r117788) r117789)) r117791))) r117793) r117794)) (And.intro r117815 (And.intro r117814 (And.intro (And.intro (And.intro (And.intro r117810 (And.intro (And.intro (And.intro (And.intro (And.intro r117796 r117797) r117798) (And.intro (And.intro r117799 r117800) r117801)) r117802) (And.intro (And.intro (And.intro r117805 (And.intro r117803 r117804)) (And.intro (And.intro r117806 r117807) r117808)) r117809))) r117811) r117812) r117813))))
end N15.Zonal.PlainTree3
