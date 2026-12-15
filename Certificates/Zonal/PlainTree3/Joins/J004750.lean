module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003935
import Certificates.Zonal.PlainTree3.Cases.B003936
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4750 : Tape.asks OGrid.model3 61 (hex% "3e0fdbe0fafeea03e0f83eaf83e0f83e0f83e0f8120f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83ebfabe0f83e0a03f6f83e0f83e0f83ecfaa80f83e0f83e0f8280f83e0f83ecf83e0f83e0f83eaf82a0f83e0f83e0f83ecf83f6f83e0fabe0f8100f83eaf82a0") (hex% "5283229eb4d4e89c935283229c4558ea80001cf223e175a2aa55f49a6a165869ae553a59a506453c88b8d563aad055709b45561a6604dc2ea55f3265a744e49a4d35caa74b342c80008d4b27") :=
  supply% (And.intro (And.intro r153033 (And.intro (And.intro r153031 (And.intro r153030 (And.intro r153029 (And.intro r153028 (And.intro (And.intro r153026 (And.intro r153025 (And.intro r153024 (And.intro r153023 (And.intro r153022 (And.intro r153021 (And.intro r153020 (And.intro r153019 (And.intro r153018 (And.intro r153017 (And.intro r153015 r153016))))))))))) r153027))))) r153032)) (And.intro (And.intro r153049 (And.intro r153048 (And.intro r153047 (And.intro r153046 (And.intro r153045 (And.intro r153044 (And.intro r153043 (And.intro (And.intro r153037 (And.intro r153036 (And.intro r153034 r153035))) (And.intro r153042 (And.intro r153041 (And.intro r153040 (And.intro r153038 r153039)))))))))))) r153050))
end N15.Zonal.PlainTree3
