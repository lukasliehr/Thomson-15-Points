module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002659
import Certificates.Zonal.PlainTree3.Cases.B002660
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3069 : Tape.asks OGrid.model3 39 (hex% "3e0a80e0fabe0a03e0f83eafa7eaf83ebf83e0c83e9f83e0f82a0f83e0a83eafa300f83e0f83e0f83e0a83e0c83f6a03e0f83e9f82a0f83e8a83e0f83e0f83e0a03eaf83ea727e0fafe0ac3f6f83eafafe0497eafa680f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e9c82a0fa3e0f83e0f83eef82a0f83e0fa7e0f83e9f83eaf82a0") (hex% "18a1b6a441f10be207d89a71636d6c3e9c45d8e9886162c6dadc4d3a2d6de34c6d752dc10881d616d218400028bb2180011f907f069b1612841c50db538b1b6b40000d90c3c50db538a1b6a71436d480001b928788b800035e2c3000158a10c00097743f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r98852 (And.intro (And.intro r98848 r98849) (And.intro r98850 r98851))) (And.intro r98853 r98854)) (And.intro (And.intro r98855 r98856) (And.intro r98857 r98858))) (And.intro (And.intro r98883 (And.intro r98882 (And.intro (And.intro (And.intro r98869 (And.intro (And.intro r98867 (And.intro r98866 (And.intro r98865 (And.intro (And.intro r98859 (And.intro (And.intro (And.intro r98860 r98861) r98862) r98863)) r98864)))) r98868)) (And.intro r98875 (And.intro r98874 (And.intro r98870 (And.intro (And.intro r98871 r98872) r98873))))) (And.intro (And.intro r98880 (And.intro r98876 (And.intro r98877 (And.intro r98878 r98879)))) r98881)))) r98884))
end N15.Zonal.PlainTree3
