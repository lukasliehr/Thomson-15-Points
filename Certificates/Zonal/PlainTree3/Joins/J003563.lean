module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003098
import Certificates.Zonal.PlainTree3.Cases.B003099
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3563 : Tape.asks OGrid.model3 42 (hex% "3e0a80e0fa7e0a03e0f83e9fa7eaf83ebf83e0c83e9f83e0f82a0f83e0a83eafa2e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ebfa7e0fabe0fdbf6f83eafabe051bebfaa80f83e0f83e0f8280f83e0fbce0a83e0fa7e0f83e9f82a0fa7e0f83e0f83eff82a0f83e0fa3e0f83e9f83eaf82a0") (hex% "6286da9a4838b1b6b7a9d484198da410a45f68b5217d85b6920d06d834cc9a400067f643e5750fa7134883ec584a1071436d4e361000055d0fd834e1e9") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r114949 r114950) r114951) (And.intro (And.intro r114973 (And.intro r114972 (And.intro (And.intro (And.intro r114969 (And.intro (And.intro (And.intro r114964 (And.intro (And.intro (And.intro (And.intro r114960 (And.intro (And.intro r114958 (And.intro r114957 (And.intro (And.intro (And.intro r114952 (And.intro r114953 r114954)) r114955) r114956))) r114959)) r114961) r114962) r114963)) r114965) (And.intro (And.intro r114966 r114967) r114968))) r114970) r114971))) r114974)) r114975) r114976)
end N15.Zonal.PlainTree3
