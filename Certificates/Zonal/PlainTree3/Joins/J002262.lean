module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001986
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2262 : Tape.asks OGrid.model3 58 (hex% "3e0a83e0fabe0a03e0f83ebf83e0f83e0f83e0f83e9f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f8100a83e0f83e0f83e0fd7e9f83e9fa7e0fb7e0a83f6f83e0f83e0fa7eafaa80f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fa7e0f83e9f83eaf82a0") (hex% "c58db5bc889891392664cbd68b45371aa65554a0c8a761174b6e444c48a9e0b926e16dd68b4533265a164caab8d50000de964ea4db1436d4cb265265a298000246927") :=
  supply% (And.intro (And.intro r72871 (And.intro r72870 (And.intro r72869 (And.intro r72867 r72868)))) (And.intro r72897 (And.intro (And.intro r72886 (And.intro r72885 (And.intro r72884 (And.intro (And.intro r72882 (And.intro r72881 (And.intro r72880 (And.intro r72879 (And.intro (And.intro r72877 (And.intro r72876 (And.intro r72875 (And.intro r72874 (And.intro r72872 r72873))))) r72878))))) r72883)))) (And.intro r72896 (And.intro r72895 (And.intro r72894 (And.intro r72893 (And.intro (And.intro r72891 (And.intro r72890 (And.intro r72889 (And.intro r72887 r72888)))) r72892))))))))
end N15.Zonal.PlainTree3
