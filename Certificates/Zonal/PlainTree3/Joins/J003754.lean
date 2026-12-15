module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003245
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3754 : Tape.asks OGrid.model3 57 (hex% "3e0a83e0fa7e0a03e0f83e0f83ebf83e0f83e0f83ebf83e0f82a0f83e0fdbeaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83ebfa3e0fa7e0fdbf6f83eafabe0503eafaa80f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82a0fa7e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "c50db536aab8576286da9b555a0bb857000048eb478a1b6a5030b922c48db4ba0bb85720a6000091d68ed550000b665478b1b6b78596286da9e154eb040001cf5a3b55400026344ff2aa") :=
  supply% (And.intro r120952 (And.intro (And.intro r120932 (And.intro (And.intro (And.intro r120927 (And.intro r120925 r120926)) r120928) (And.intro r120931 (And.intro r120929 r120930)))) (And.intro (And.intro r120942 (And.intro (And.intro r120937 (And.intro r120936 (And.intro r120935 (And.intro r120933 r120934)))) (And.intro r120941 (And.intro (And.intro r120938 r120939) r120940)))) (And.intro (And.intro r120947 (And.intro r120946 (And.intro r120945 (And.intro r120943 r120944)))) (And.intro r120951 (And.intro r120950 (And.intro r120948 r120949)))))))
end N15.Zonal.PlainTree3
