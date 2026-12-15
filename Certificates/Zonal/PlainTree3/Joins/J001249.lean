module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001049
import Certificates.Zonal.PlainTree3.Cases.B001050
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1249 : Tape.asks OGrid.model3 32 (hex% "3e0a0120fafe0fd7e0f83e9fabeaf83eaf83e0f8100f83e0f83e0f83e0a83eafa7e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e8a83e0f83e0f83e0a83eaf83eafa7e0fabe0a82a0f83e8f83e0403e9faaa0f83e0f83e0faa80f83e0f8229a83e0fabe0f83e0c02a0497e0f83e0f83e0f8280f83e0fa2e0f81eaf83ebf82a0") (hex% "14a0c8a70b6f46da50645385b6961916c3e565554b0c8b5955616d000073310c0004c746f0001d1210f134ede9a50645321076f4800039a0874a0c8a5955616da58645b85b7134b2aa000091d1be8214c429083b7a400071f597") :=
  supply% (And.intro (And.intro (And.intro (And.intro r40409 (And.intro r40408 (And.intro (And.intro r40403 (And.intro (And.intro (And.intro r40399 r40400) r40401) r40402)) (And.intro (And.intro r40404 (And.intro r40405 r40406)) r40407)))) r40410) r40411) (And.intro (And.intro (And.intro (And.intro r40412 r40413) r40414) r40415) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r40416 (And.intro r40417 r40418)) r40419) (And.intro r40423 (And.intro (And.intro r40420 r40421) r40422))) (And.intro (And.intro r40424 r40425) r40426)) (And.intro (And.intro (And.intro r40427 r40428) r40429) r40430)) r40431) r40432)))
end N15.Zonal.PlainTree3
