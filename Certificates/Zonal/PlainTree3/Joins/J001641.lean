module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001446
import Certificates.Zonal.PlainTree3.Cases.B001447
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1641 : Tape.asks OGrid.model3 40 (hex% "3e0a0120fafe0fd7e0f83e9fabebf83eaf83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83e9f83eaf83e0fafefa82a0f83e0f83e0383e9faa80f83e0f83e0f8280f83e0f828aa83e0f83e0f83eaf82a0483e0f83e0f83e0f83f6f83e0f83e0f83eaf83ebf83f6") (hex% "a50645325970b6bac1eb2cc45a621682adbd3b0ab432e3a672554a0c8a661f00002aa44663269a191ad226319a0000e7691b02ed14506aa5594b26840440e71a0d74abac74ce4a80003120a3") :=
  supply% (And.intro (And.intro r53037 (And.intro r53036 (And.intro r53035 (And.intro r53032 (And.intro r53033 r53034))))) (And.intro r53064 (And.intro r53063 (And.intro r53062 (And.intro r53061 (And.intro r53060 (And.intro (And.intro (And.intro r53040 (And.intro r53038 r53039)) r53041) (And.intro (And.intro (And.intro r53056 (And.intro r53057 r53058)) (And.intro r53055 (And.intro r53054 (And.intro (And.intro r53052 (And.intro (And.intro r53050 (And.intro r53049 (And.intro r53048 (And.intro r53047 (And.intro (And.intro (And.intro (And.intro r53042 r53043) r53044) r53045) r53046))))) r53051)) r53053)))) r53059))))))))
end N15.Zonal.PlainTree3
