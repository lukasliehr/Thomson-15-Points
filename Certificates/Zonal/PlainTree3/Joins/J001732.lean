module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001538
import Certificates.Zonal.PlainTree3.Cases.B001539
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1732 : Tape.asks OGrid.model3 59 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0f83e0fafe0a82a0f83e0f83e0f83e0f83f6f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0fabe0f83e0f83e0f82a0f83e0f83e0f83e0f83ebf83f6") (hex% "18c1b6c501550bab54481969e0cb22a445a28a95518aae454829ae5349a6725dcaa98eceb59754b22bb4ecd3a6924d8a1b6a69d331d9915dcaab9154926d6b3a76400049e92f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r55733 (And.intro r55732 (And.intro r55731 (And.intro r55730 (And.intro (And.intro r55726 (And.intro r55727 r55728)) r55729))))) r55734) r55735) (And.intro r55760 (And.intro r55759 (And.intro (And.intro r55757 (And.intro (And.intro (And.intro (And.intro r55753 (And.intro r55752 (And.intro r55751 (And.intro r55750 (And.intro r55749 (And.intro r55748 (And.intro r55747 (And.intro r55746 (And.intro r55745 (And.intro r55744 (And.intro r55743 (And.intro (And.intro (And.intro r55740 (And.intro r55736 (And.intro r55737 (And.intro r55738 r55739)))) r55741) r55742)))))))))))) r55754) r55755) r55756)) r55758))))
end N15.Zonal.PlainTree3
