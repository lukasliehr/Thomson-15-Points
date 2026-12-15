module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002982
import Certificates.Zonal.PlainTree3.Cases.B002983
import Certificates.Zonal.PlainTree3.Joins.J003415
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3416 : Tape.asks OGrid.model3 57 (hex% "3e0a83e0fabe0a03e0f83e9f83ebf83e0f83e0f83e9f83e0f83e0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0fa7f6a03e0f83e9f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0fb7eea83f6f83e9fb7e0403ebfa680f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8140f83eaf82a0") (hex% "a58645b4b0c8b694191480001b917f7098c4d00007ae87fc3b4421682aec83b7a50533265e4454a0c8a5934eb55414dc8980002bb123d24d4e9ad5152832298354c0ab874f43edbd3d906e13084264d36a8a941914f0e910854a0c8a40000df643dbd3d0f9934daa200016cc48d0537226a74da49b4150001d8eb46a4e9c935283229a74dc899c933121b54dd68949f6926000127488f85b6286da9724d06ab41920aab54d8b1b6b6d536832e16c000122911a93ad255d68800080b2a7") :=
  supply% (And.intro (And.intro r110055 (And.intro r110054 (And.intro r110053 (And.intro (And.intro r110045 (And.intro r110044 (And.intro r110043 (And.intro r110041 r110042)))) (And.intro r110052 (And.intro r110051 (And.intro r110050 (And.intro r110049 (And.intro r110048 (And.intro r110046 r110047)))))))))) (And.intro r110120 (And.intro (And.intro r110065 (And.intro r110064 (And.intro r110063 (And.intro r110062 (And.intro (And.intro r110056 (And.intro r110057 (And.intro r110058 (And.intro r110059 r110060)))) r110061))))) (And.intro r110119 (And.intro r110118 join3415)))))
end N15.Zonal.PlainTree3
