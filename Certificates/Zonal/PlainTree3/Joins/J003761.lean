module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003247
import Certificates.Zonal.PlainTree3.Cases.B003248
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3761 : Tape.asks OGrid.model3 66 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83e0fb3e0503eafae80f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6483e0f83e0f83e0f82a0f83e0f83e0f83ebf83eaf83f6") (hex% "a48644b4a0c8a60d5692ea50645200006e595f1b2e14dca9a941914d2432258354caa80001cf5a3a50645306a99570000397547a4bb8d970a6e54c0004576938001e274b70556decf52a") :=
  supply% (And.intro r121120 (And.intro (And.intro (And.intro (And.intro (And.intro r121106 (And.intro r121105 (And.intro r121104 (And.intro r121103 (And.intro (And.intro r121096 (And.intro r121095 (And.intro r121093 r121094))) (And.intro (And.intro r121100 (And.intro r121099 (And.intro r121097 r121098))) (And.intro r121101 r121102))))))) (And.intro r121115 (And.intro r121114 (And.intro r121113 (And.intro (And.intro r121111 r121112) (And.intro r121110 (And.intro r121109 (And.intro r121107 r121108)))))))) (And.intro r121116 r121117)) r121118) r121119))
end N15.Zonal.PlainTree3
