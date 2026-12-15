module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002469
import Certificates.Zonal.PlainTree3.Cases.B002470
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2750 : Tape.asks OGrid.model3 54 (hex% "3e0a80e0fabe0fdbe0f83e9fabe0f83eaf83e0f83e0f83e0f82c0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eaf9fe0fafe0a83f6f83e0fabe0f83eafae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82c0403e0f83e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") (hex% "5283229c7cb89a60f2ec65ec82c995c9562c1a6064630797632800039a0874b0c8b40000ded23654da49b8d54b26a506452c985d4b6c65c58389a6961916ec6500005540fdc935303231000037b48d95371aa964da4a8000a1499f") :=
  supply% (And.intro (And.intro r88407 (And.intro r88406 (And.intro r88405 (And.intro r88404 (And.intro (And.intro r88402 r88403) (And.intro r88401 (And.intro (And.intro (And.intro r88391 r88392) r88393) (And.intro (And.intro (And.intro (And.intro r88397 (And.intro (And.intro r88394 r88395) r88396)) r88398) r88399) r88400)))))))) (And.intro r88427 (And.intro r88426 (And.intro r88425 (And.intro r88424 (And.intro (And.intro r88422 r88423) (And.intro (And.intro (And.intro (And.intro r88408 r88409) r88410) r88411) (And.intro (And.intro r88420 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r88412 r88413) r88414) r88415) r88416) r88417) r88418) r88419)) r88421))))))))
end N15.Zonal.PlainTree3
