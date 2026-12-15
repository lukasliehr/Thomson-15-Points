module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002306
import Certificates.Zonal.PlainTree3.Joins.J002546
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2547 : Tape.asks OGrid.model3 68 (hex% "3e0a83e0f83e0a83e0f83ebfa7e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83eafaa80f83e0f83e0f83f5f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83eaf83e9f83f6") (hex% "14a0c8a5930ede965454a0c8a5932d0429382ca880002bd21fea4dc6aa59353a2d245d2eb8593122eb4ce4aad535ca241552aca95549a6a58645bc2b99513265a506453c2b9932800039a43f4e8ba5d7526eb4d6a9b8d769229654c49996ed28322965456aabad37526d245d2ea595312664cbc2bb8d50000c0b946e4a905552aa956526980013768a3") :=
  supply% (And.intro (And.intro r81878 (And.intro r81877 (And.intro r81876 (And.intro r81875 (And.intro r81874 join2546))))) (And.intro r81905 (And.intro r81904 (And.intro r81903 (And.intro r81902 (And.intro r81901 (And.intro r81900 (And.intro r81899 (And.intro r81898 (And.intro r81897 (And.intro r81896 (And.intro r81895 (And.intro r81894 (And.intro r81893 (And.intro r81892 (And.intro r81891 (And.intro r81890 (And.intro (And.intro r81884 (And.intro (And.intro r81879 (And.intro (And.intro r81880 r81881) r81882)) r81883)) (And.intro r81889 (And.intro (And.intro (And.intro r81885 r81886) r81887) r81888))))))))))))))))))))
end N15.Zonal.PlainTree3
