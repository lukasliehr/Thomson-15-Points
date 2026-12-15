module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001788
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2060 : Tape.asks OGrid.model3 42 (hex% "3e0a83e7fa7e0a83e0f83e9fa7eaf83eaf83e0f83eaf83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a8320f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafabe051bebfaa80f83e0f83e0f8280f83e0f81c9a83e0b27e0f83e9c02a0383e0f83e0f83e0f82a0f83e0fa7e0f83eaf83e9f82a0") (hex% "a50645322fa90b5283229917c0000aa837f641a506453d90400015753bdbdb8e9b1f0c3e9e884210a941914f641a506453b7b4000150843a50645200006fa218000bbc5874a0c8a6941914c3e9000054210c00035e143") :=
  supply% (And.intro (And.intro (And.intro (And.intro r66475 r66476) r66477) (And.intro r66473 r66474)) (And.intro (And.intro (And.intro r66484 r66485) (And.intro (And.intro (And.intro r66478 r66479) r66480) (And.intro (And.intro r66481 r66482) r66483))) (And.intro r66502 (And.intro r66501 (And.intro (And.intro (And.intro r66498 (And.intro (And.intro (And.intro (And.intro r66494 r66495) r66496) (And.intro (And.intro (And.intro r66488 (And.intro r66486 r66487)) (And.intro r66492 (And.intro r66491 (And.intro r66489 r66490)))) r66493)) r66497)) r66499) r66500)))))
end N15.Zonal.PlainTree3
