module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000971
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1112 : Tape.asks OGrid.model3 26 (hex% "3e0a0100fabeffd7e0f83eafabeaf83edf83e0c83e8f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e9faaa0f83e8a83e0f83e0f83e0a83eaf83ebf9fe0fb7eefdaa0f83e8fb7e08abebfaaa0f83e0f83e0fa7f5f83e0f83e9a83e0fafe0f83e9c02a0927e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "c58db5aeb0721d52800000c6457889b6155283229c454eb57615000048c1878afa941914c3aac58db5bd1b6961916d2c322dd8540000aba3780006b6276eaf711343a60001d14f0f634d283229a50645388a989cc3aa0000914f0dd5e800098c1878af80010a7243") :=
  supply% (And.intro (And.intro r36052 (And.intro (And.intro (And.intro (And.intro r36033 (And.intro (And.intro r36031 (And.intro r36029 r36030)) r36032)) (And.intro r36034 r36035)) r36036) (And.intro (And.intro (And.intro r36047 (And.intro r36046 (And.intro (And.intro (And.intro (And.intro r36039 (And.intro r36037 r36038)) (And.intro r36040 r36041)) (And.intro (And.intro r36042 r36043) r36044)) r36045))) (And.intro r36050 (And.intro r36048 r36049))) r36051))) (And.intro r36065 (And.intro (And.intro r36057 (And.intro (And.intro r36053 (And.intro r36054 r36055)) r36056)) (And.intro r36064 (And.intro r36063 (And.intro r36062 (And.intro r36061 (And.intro (And.intro r36058 r36059) r36060))))))))
end N15.Zonal.PlainTree3
