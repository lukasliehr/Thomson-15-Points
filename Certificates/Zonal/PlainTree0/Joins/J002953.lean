module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002721
import Certificates.Zonal.PlainTree0.Cases.B002722
import Certificates.Zonal.PlainTree0.Cases.B002723
import Certificates.Zonal.PlainTree0.Cases.B002724
import Certificates.Zonal.PlainTree0.Joins.J002952
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2953 : Tape.asks OGrid.model0 31 (hex% "3e0a01c9fafe0fdbe0f83f1fabe9f83ebf83e0c2be0f83e0f82a0f83efa83e9403e0a03e0f83e0f83e0fdbe0faea0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83ea7abe0fafe0fd6a0f83e9fabe07abebfaa80f8280f83e0f82a0f83e0fbce0a83e0f83e0983e9baea059fe0f83e0f83eff8280f83e0fa7e9f83eaf83eaf828f") (hex% "649095baa0f4ba806d924256957d924256000033d50d95d6036828b00d800051f1bbc28d8bb7a36ed26d04da259cf4e49095a0d14036828bc30ba5f43e9c9212b6826c9212b6826000051d50e55f3a92e18505161f28000c1e377924256e18580dbaa174ba957d924256ea8380d9c934036c9212b4036c06c0000de0a38000b2e377a098000a5e2efda4d851ba36e89673d2000c5a95fd06d") :=
  supply% (And.intro (And.intro (And.intro (And.intro r93426 (And.intro (And.intro r93424 (And.intro r93423 join2952)) r93425)) r93427) (And.intro (And.intro r93447 (And.intro r93446 (And.intro r93445 (And.intro (And.intro (And.intro r93442 (And.intro (And.intro r93436 (And.intro (And.intro r93434 (And.intro r93433 (And.intro (And.intro r93431 r93432) (And.intro r93430 (And.intro r93428 r93429))))) r93435)) (And.intro r93441 (And.intro r93440 (And.intro (And.intro r93437 r93438) r93439))))) r93443) r93444)))) r93448)) r93449)
end N15.Zonal.PlainTree0
