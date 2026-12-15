module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001731
import Certificates.Zonal.PlainTree3.Cases.B001732
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1975 : Tape.asks OGrid.model3 49 (hex% "3e0a83e0fabe0a03e0f83e9f83eaf83e0f83e0f83e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83ebfa7e0fb3e0a83f6f83e9fb7e0403ebfa680f83e0f83e0f8280f83e0f83eba83e0fa7e0f83e9f82a0fa3e0f83e0f83edf83f6f83e0fabe0f83e9f83eaf82a0") (hex% "a506453d2ea941914f4ba000055410f0a08842a5064534b0c8b40000dd043a50645200006f0a180009dec86c9976f4bac931834b0c8b7b1eec263182eb240002bf5a3a50645306a9934c3e93183d688000337223") :=
  supply% (And.intro (And.intro r63648 (And.intro (And.intro (And.intro (And.intro r63644 (And.intro r63642 r63643)) r63645) r63646) r63647)) (And.intro (And.intro (And.intro (And.intro r63652 (And.intro (And.intro r63649 r63650) r63651)) r63653) r63654) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r63655 r63656) (And.intro (And.intro r63657 r63658) (And.intro r63659 r63660))) (And.intro r63668 (And.intro (And.intro (And.intro r63663 (And.intro r63661 r63662)) (And.intro r63666 (And.intro r63664 r63665))) r63667))) r63669) r63670) r63671) r63672)))
end N15.Zonal.PlainTree3
