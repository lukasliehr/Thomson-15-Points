module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001563
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1767 : Tape.asks OGrid.model3 21 (hex% "3e0a03eafb3e0fd7e0f83e0f83e0f83edf83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0f83e0f83e0f83e0a8120f83e0f83e0fb3e0a82a0f8100f83e0f83e9fabf6f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0fabe0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf82a0") (hex% "6306db1d14d489ae5550baa554629b1636d6e8aea5556964c535caaa16c0001d6d51b92ac60db6342eb1d752aab54572a9c97000075754fca9b91549a6") :=
  supply% (And.intro r56893 (And.intro r56892 (And.intro r56891 (And.intro (And.intro r56873 (And.intro r56872 (And.intro r56871 (And.intro r56870 (And.intro r56869 (And.intro r56868 (And.intro r56866 r56867))))))) (And.intro r56890 (And.intro (And.intro r56881 (And.intro r56880 (And.intro r56879 (And.intro (And.intro r56877 (And.intro r56876 (And.intro r56874 r56875))) r56878)))) (And.intro r56889 (And.intro r56888 (And.intro r56887 (And.intro r56886 (And.intro r56885 (And.intro r56884 (And.intro r56882 r56883)))))))))))))
end N15.Zonal.PlainTree3
