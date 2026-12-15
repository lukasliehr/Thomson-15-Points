module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003503
import Certificates.Zonal.PlainTree3.Joins.J004155
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4156 : Tape.asks OGrid.model3 77 (hex% "3e0a83e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0faa80f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83f6f83e0f83e0f8140f83e0f82a0") (hex% "5243225a50645348999555243225000037ca8c0003d6d27d3b3490c8975acf2a66554000121d55f1aeb4b3d4ba9554155a26d42ea4955283229836d2755d2ccb26a74d268b4535226924ccaab0d341517555490c89691332aa82aaeaaa495000066e54fd4ba941914e926964d6a8a941914e92696440000e64d1e1a6d14d2499955522682a3ca89d55752e00025db49f8d569d9d6b242ba8995a59a55542e8001a2b127") :=
  supply% (And.intro (And.intro r133802 (And.intro r133801 (And.intro (And.intro r133799 (And.intro r133798 (And.intro (And.intro (And.intro r133795 join4155) r133796) r133797))) r133800))) (And.intro r133824 (And.intro r133823 (And.intro r133822 (And.intro (And.intro r133820 (And.intro r133819 (And.intro (And.intro r133817 (And.intro (And.intro r133803 (And.intro r133804 (And.intro (And.intro r133805 r133806) r133807))) (And.intro (And.intro (And.intro (And.intro r133812 r133813) (And.intro r133811 (And.intro r133810 (And.intro r133808 r133809)))) (And.intro r133814 r133815)) r133816))) r133818))) r133821)))))
end N15.Zonal.PlainTree3
