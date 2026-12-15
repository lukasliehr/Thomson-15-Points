module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003365
import Certificates.Zonal.PlainTree3.Cases.B003366
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3941 : Tape.asks OGrid.model3 74 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83f6f83e0a83e0f83e0f83e0fd7e0f83eaf83e0f83e0a03f6f83e0f83e0f83ebfae80f83e0f83e0f83e0f83e0f83e0f83e0fb3e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "420220738dad67954e9d9215c62b61011039c6215d42dba5d18ade5540001c7ad5c20220738dcaaae5950b6b84d2ae90553a59315a42ab5acc20220738d42dae135caec755080881ce363aad3b3ad6400029a0ab957462b5d2c90ae00022fd6ac000fcbaab") :=
  supply% (And.intro (And.intro (And.intro r126871 (And.intro (And.intro (And.intro r126868 (And.intro (And.intro (And.intro (And.intro r126859 (And.intro r126857 r126858)) r126860) r126861) (And.intro r126867 (And.intro r126866 (And.intro r126865 (And.intro r126864 (And.intro r126863 r126862))))))) r126869) r126870)) (And.intro (And.intro r126882 (And.intro (And.intro (And.intro r126879 (And.intro r126878 (And.intro r126877 (And.intro r126876 (And.intro r126875 (And.intro r126874 (And.intro r126873 r126872))))))) r126880) r126881)) r126883)) (And.intro (And.intro r126890 (And.intro (And.intro r126888 (And.intro r126887 (And.intro r126886 (And.intro r126885 r126884)))) r126889)) (And.intro (And.intro r126896 (And.intro (And.intro (And.intro (And.intro r126891 r126892) r126893) r126894) r126895)) r126897)))
end N15.Zonal.PlainTree3
