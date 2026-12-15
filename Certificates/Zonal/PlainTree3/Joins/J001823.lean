module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001623
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1823 : Tape.asks OGrid.model3 32 (hex% "3e0783e8fabe0ac7e0f83eafa3eaf83ebf83e0c83eaf83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0ac3e0f82b0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fafe0abf56f83eafafe0497eafb9c0f83e0f83e0f8280f83e0f81e9a83e0fa7e0f83e9c02a0fa3e0f83e0f83eef81e0f83e0fabe0f83e9f83eaf82b0") (hex% "a506452c4d649f753ee07d4afb05e903ea5064534b0c8b485d5a45a76c000121d23d2be767505068a161e9d47566eb81f493e2074c4d7432f53e87db82f4000b55443") :=
  supply% (And.intro (And.intro (And.intro (And.intro r58836 (And.intro (And.intro (And.intro r58833 (And.intro r58832 (And.intro r58831 (And.intro r58830 (And.intro r58829 (And.intro (And.intro r58827 (And.intro (And.intro r58825 (And.intro r58824 (And.intro (And.intro r58821 (And.intro (And.intro r58819 (And.intro r58817 r58818)) r58820)) (And.intro r58822 r58823)))) r58826)) r58828)))))) r58834) r58835)) r58837) r58838) (And.intro r58847 (And.intro (And.intro r58845 (And.intro r58844 (And.intro r58843 (And.intro r58839 (And.intro (And.intro r58840 r58841) r58842))))) r58846)))
end N15.Zonal.PlainTree3
