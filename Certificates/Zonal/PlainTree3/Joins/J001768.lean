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
theorem join1768 : Tape.asks OGrid.model3 17 (hex% "3e0a03eafb3e0fd7e0f83e9fabe0f83edf83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83eaf82a0f83e0f83e0f83e0f83e0a8120f83e0f83e0fb3e0a82a0f83e9f83e0fabe9fabf6f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0fabe0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf82a0") (hex% "6306db1da4da29a85d18a6e354828ad515226a554e4ab1636d6f4b6d14d489b1d718a6a17c8289c976286da9a1756965c97000048b54f4aa8000883aa7") :=
  supply% (And.intro (And.intro r56909 (And.intro (And.intro r56898 (And.intro (And.intro r56896 (And.intro r56894 r56895)) r56897)) (And.intro r56908 (And.intro r56907 (And.intro r56906 (And.intro r56905 (And.intro r56904 (And.intro r56903 (And.intro r56902 (And.intro r56901 (And.intro r56899 r56900))))))))))) (And.intro r56921 (And.intro r56920 (And.intro r56919 (And.intro r56918 (And.intro r56917 (And.intro r56916 (And.intro r56915 (And.intro r56914 (And.intro r56913 (And.intro r56912 (And.intro r56910 r56911))))))))))))
end N15.Zonal.PlainTree3
