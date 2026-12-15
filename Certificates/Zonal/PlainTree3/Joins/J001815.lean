module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001613
import Certificates.Zonal.PlainTree3.Cases.B001614
import Certificates.Zonal.PlainTree3.Joins.J001814
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1815 : Tape.asks OGrid.model3 59 (hex% "3e0a83e0fabe0a83e0f83eaf83ebf83e0f83e0f83e0f83e0f82a0f83e0a83e0fa3e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0f83e0a83f6f83eaf83e0483eafa680f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f8100f83eaf82a0") (hex% "2961916babd932dd10a820e142a58645a00006fb21e306db150854b0c8b71f2f046000073d90c00044884364cae49ae537222eb3c829a941914f222b94ce499053000057624f8a1b6a7ad174ba624d72980002be927526d2adb1436d4b1268355729a55b2936c50db52c49a55b2936000091a49c0006a32a7a26d4b0c8b7495293a65554a0c8a505332aa000072c49c00053ed27") :=
  supply% (And.intro (And.intro (And.intro r58443 (And.intro r58444 (And.intro r58445 r58446))) (And.intro r58451 (And.intro r58450 (And.intro r58447 (And.intro r58448 r58449))))) (And.intro r58500 (And.intro (And.intro (And.intro r58452 (And.intro r58453 (And.intro r58454 (And.intro r58455 r58456)))) (And.intro r58463 (And.intro r58462 (And.intro r58461 (And.intro r58460 (And.intro r58459 (And.intro r58457 r58458))))))) (And.intro r58499 (And.intro r58498 (And.intro (And.intro r58469 (And.intro r58468 (And.intro r58467 (And.intro r58466 (And.intro r58464 r58465))))) join1814))))))
end N15.Zonal.PlainTree3
