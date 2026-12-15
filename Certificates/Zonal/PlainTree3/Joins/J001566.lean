module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001352
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1566 : Tape.asks OGrid.model3 31 (hex% "3e0a0125fafe0fd7e0f83e9fabe9f83eaf83e0c03e8f83e0f82a0f83e0a83ea403e0f83e0f83e0fa7e0ac3e0f83f5a83e0f83e9f82a0f83e9f83e0f83e0f83e0a83eaf83eafa3e0fabe0a82a0f83e9fafe0727e9faa80f83e0f83e0f8280f83e0f8100a83e0fafe0f83e0f82c0483e0f83e0f83e0f82a0f83e0403e0f83ebf83ebf83f6") (hex% "c50db538a1b6a40000dba9783bbd1b60d36c69c58db5bb1a7a36c1a6c50db53b1a7060f46d834c00015dd4b8000c5c2df8a1b6a6de33a95834dd1b70b680006698878a1b6a48616c69c58db5b6f18000153a97c2dd069b1436d4c1e1752b85ba0d70000579887d1b400099b117") :=
  supply% (And.intro (And.intro (And.intro (And.intro r50661 (And.intro r50660 (And.intro (And.intro (And.intro r50656 r50657) r50658) r50659))) (And.intro r50670 (And.intro r50669 (And.intro (And.intro r50664 (And.intro r50662 r50663)) (And.intro (And.intro r50665 (And.intro r50666 r50667)) r50668))))) r50671) (And.intro (And.intro (And.intro (And.intro r50676 (And.intro (And.intro r50672 (And.intro r50673 r50674)) r50675)) r50677) r50678) (And.intro (And.intro (And.intro r50684 (And.intro (And.intro (And.intro (And.intro r50679 r50680) r50681) r50682) r50683)) (And.intro r50689 (And.intro (And.intro (And.intro r50685 r50686) r50687) r50688))) (And.intro (And.intro r50696 (And.intro (And.intro (And.intro (And.intro r50690 r50691) (And.intro r50692 r50693)) r50694) r50695)) r50697))))
end N15.Zonal.PlainTree3
