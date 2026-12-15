module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002554
import Certificates.Zonal.PlainTree3.Cases.B002555
import Certificates.Zonal.PlainTree3.Joins.J002902
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2903 : Tape.asks OGrid.model3 78 (hex% "3e0a83e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0fafe0f83e0f83e0f8280f83e0f8140f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "1080881ce36b59a17d080881ce3000026e45662aa5595bd9b4b3ca9a957420220738dc6aad5320aaa506453b09ae534b26a5064534e9b613000039eb46a4eb91369264155c2ba941914cb26d0c282abad17226e1540001d7453c20220738dc2a80001a90aba5064534a0c8a69d300002a9347a49a94191480001bb94f4a0c8a694191480001ba447a49800035f5a3964dc89905570ae21554a0c8a79155832a506453488b9153926000091d68ee514b26d0c282a949d70aa21540004434538002cd624ecaab8d55aa6e54c00145edede9d9956d42fba9752aed6b344c8c554855b4b324b80031aba5b") :=
  supply% (And.intro (And.intro r93450 (And.intro (And.intro (And.intro r93447 (And.intro r93446 (And.intro (And.intro r93444 (And.intro r93443 (And.intro r93442 (And.intro r93441 (And.intro (And.intro (And.intro r93434 (And.intro r93433 join2902)) (And.intro r93435 (And.intro r93436 (And.intro r93437 (And.intro r93438 r93439))))) r93440))))) r93445))) r93448) r93449)) (And.intro r93462 (And.intro r93461 (And.intro (And.intro (And.intro r93458 (And.intro r93457 (And.intro (And.intro r93452 r93451) (And.intro r93456 (And.intro (And.intro r93454 r93453) r93455))))) r93459) r93460))))
end N15.Zonal.PlainTree3
