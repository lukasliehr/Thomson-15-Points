module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000984
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1146 : Tape.asks OGrid.model3 55 (hex% "3e0a03e0fabe0fd7e0f83e9483e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83ebf83e0f83e0fdaa0f83e0f83e0f83ebf82a0f83e0f83e0f83f5f83e0f83e0a83e0a83e0f83e0f82a0f83e0f83e0f83e0f83f5f83e0f83e0f8100f83e0f82a0") (hex% "528322964c348890555ca6b54542db6913aaaa74dd69b49349a2215d229949b513a65554a0c8a5499513ad24d4b0c8b689b00002a934e000261895f1ae") :=
  supply% (And.intro r37082 (And.intro (And.intro (And.intro r37057 (And.intro r37055 r37056)) (And.intro r37062 (And.intro r37061 (And.intro r37060 (And.intro r37058 r37059))))) (And.intro r37081 (And.intro r37080 (And.intro r37079 (And.intro r37078 (And.intro r37077 (And.intro r37076 (And.intro r37075 (And.intro r37074 (And.intro r37073 (And.intro r37072 (And.intro r37071 (And.intro r37070 (And.intro r37069 (And.intro r37068 (And.intro r37067 (And.intro r37066 (And.intro (And.intro r37063 r37064) r37065)))))))))))))))))))
end N15.Zonal.PlainTree3
