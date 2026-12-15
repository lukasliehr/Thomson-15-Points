module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001557
import Certificates.Zonal.PlainTree3.Cases.B001558
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1755 : Tape.asks OGrid.model3 25 (hex% "3e0a03eafafe0fd7e0f83e9fabeaf83ebf83e0f83e0f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83eaf83eaf83e0fafe0a82a0f83e9f83e0403e9faaa0f83e0f83e0f8280f83e0f8289a83e0fabe0f83e9f82a0fabe0f83e0f83e0f82a0f83e0f83e0f83e9f83ebf82a0") (hex% "14b0c8b71d341aa31834107160ede9987cc9965593abd4145729a98191898c5000055b48e941914ede9987ceaf655752832299083b7a5d5ecab20000af8b0d932a0a6da4d7298000885223") :=
  supply% (And.intro (And.intro r56499 (And.intro r56498 (And.intro r56497 (And.intro (And.intro (And.intro r56489 (And.intro (And.intro (And.intro (And.intro r56484 r56485) r56486) r56487) r56488)) (And.intro r56495 (And.intro (And.intro r56493 (And.intro (And.intro r56490 r56491) r56492)) r56494))) r56496)))) (And.intro (And.intro (And.intro r56514 r56515) r56516) (And.intro r56513 (And.intro r56512 (And.intro (And.intro r56510 (And.intro (And.intro r56508 (And.intro (And.intro (And.intro (And.intro (And.intro r56503 (And.intro r56500 (And.intro r56501 r56502))) r56504) r56505) r56506) r56507)) r56509)) r56511)))))
end N15.Zonal.PlainTree3
