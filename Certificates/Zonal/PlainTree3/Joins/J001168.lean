module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000993
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1168 : Tape.asks OGrid.model3 41 (hex% "3e0a03e9fafe0fd7e0f83ebfabe0f83ebf83e0f83e0f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e9f83ebf83e0fb3e0fdaa0f83e0fb7e0fa7ebfaea0f83e0f83e0f83f5f83e0f8120a83e0fabe0f83e0f82a0aafe0f83e0f83e0f82a0f83e0fabe0f83eaf83e9f83f6") (hex% "2941914cb26d0c34a0c8a659349c1d0c3b0a80002bd21f654d60a9932daa6da4d728b8d55283229a434c99769349c1654d60aae5171aa964d6a9800058e8a3") :=
  supply% (And.intro (And.intro r37864 (And.intro r37863 (And.intro r37862 (And.intro r37861 (And.intro r37860 (And.intro r37859 (And.intro (And.intro r37857 (And.intro (And.intro r37853 (And.intro r37854 r37855)) r37856)) r37858))))))) (And.intro r37881 (And.intro r37880 (And.intro r37879 (And.intro r37878 (And.intro (And.intro r37876 (And.intro r37875 (And.intro (And.intro r37870 (And.intro (And.intro (And.intro r37867 (And.intro r37865 r37866)) r37868) r37869)) (And.intro (And.intro r37873 (And.intro r37871 r37872)) r37874)))) r37877))))))
end N15.Zonal.PlainTree3
