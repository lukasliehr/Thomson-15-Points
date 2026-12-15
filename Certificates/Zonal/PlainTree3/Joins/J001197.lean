module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001005
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1197 : Tape.asks OGrid.model3 32 (hex% "3e0a03eafafeefd7e0f83e9fabeaf83eef83e0f83e0f83e0f82a0f83e0a8100f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e0a83e0f83e0f83e0a8120f83eaf83e0fbbedfdaa0f83e0fbbe0fabebfabf6f83e0f83e0f83f5f83e0f83e9a83e0fabe0f83e0f82a0fa7e0f83e0f83edf82a0f83e0f83e0f83e9f83e9f82a0") (hex% "62c6dadb855d7171636d6f5c5c58db5b81b7ae2800039a58705b71615c2ac184000314c61ec2adbd32716d5132a6874d2c79932d222e492829b4516d26") :=
  supply% (And.intro r38818 (And.intro r38817 (And.intro r38816 (And.intro (And.intro r38814 (And.intro (And.intro r38812 (And.intro r38811 (And.intro r38810 (And.intro r38809 (And.intro (And.intro (And.intro r38806 (And.intro (And.intro r38801 (And.intro r38800 (And.intro r38799 (And.intro (And.intro (And.intro (And.intro (And.intro r38794 r38795) r38796) r38797) (And.intro (And.intro r38791 r38792) r38793)) r38798)))) (And.intro (And.intro r38802 (And.intro r38803 r38804)) r38805))) r38807) r38808))))) r38813)) r38815))))
end N15.Zonal.PlainTree3
