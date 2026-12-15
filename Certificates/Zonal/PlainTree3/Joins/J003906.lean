module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003340
import Certificates.Zonal.PlainTree3.Cases.B003341
import Certificates.Zonal.PlainTree3.Joins.J003905
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3906 : Tape.asks OGrid.model3 66 (hex% "3e0a83e0f83e0a03e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0fa7f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83ebf83e0fb7eea03f6f83e0f83e0f83ebfaa80f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83eaf83f6f83e0f83e0f83e0f83f6f83e0f83e0f8160f83ecf82a0") (hex% "1081ce370b674b3a499d52d2c00000c645f490c896e5500002a96474a0c8a785b52432250000372c8c00035b127e35dd4ba941914a0a6a48644a8298000154b23a506453490c89749300002a96460001ad893a936e16ce49ae5571ae754dd4a8000ba6d27a506452a4ea593682ea506453a0ab4954b26527400015d893f1ae74b3d4bb85b6d26000221a2ae0aad243225a506453490c8950555caa0000732c9e92191280001b6247c2ea921912f0b2624c0000e7453d243225a48644bc2c80001531230000d7b49fa950001c974b7c6b80010cd22b") :=
  supply% (And.intro (And.intro r125722 (And.intro (And.intro r125719 (And.intro (And.intro (And.intro r125703 (And.intro r125701 r125702)) (And.intro r125704 r125705)) (And.intro (And.intro r125706 (And.intro r125707 (And.intro r125708 r125709))) (And.intro r125718 (And.intro (And.intro r125710 r125711) (And.intro (And.intro r125712 (And.intro r125713 (And.intro r125714 r125715))) (And.intro r125716 r125717))))))) (And.intro r125720 r125721))) (And.intro (And.intro (And.intro r125738 (And.intro r125737 (And.intro r125736 (And.intro (And.intro r125734 (And.intro (And.intro r125728 (And.intro r125727 (And.intro r125726 (And.intro r125725 (And.intro r125723 r125724))))) (And.intro r125733 (And.intro r125732 (And.intro r125731 (And.intro r125729 r125730)))))) r125735)))) join3905) r125774))
end N15.Zonal.PlainTree3
