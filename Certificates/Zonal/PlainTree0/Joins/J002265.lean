module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002152
import Certificates.Zonal.PlainTree0.Cases.B002153
import Certificates.Zonal.PlainTree0.Cases.B002154
import Certificates.Zonal.PlainTree0.Joins.J002263
import Certificates.Zonal.PlainTree0.Joins.J002264
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2265 : Tape.asks OGrid.model0 61 (hex% "3e0f83e0fabeefdbe0f83ebfabe0f83edf83e0f83e0f83e0f82c0f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0fdbe0f83e0f82a0f83eaa83e0f83e0f83e0a03e0f83e9f83e0f83e0a02a0f83e0f83e0f83ebf8280f8280f83e0f82a0f83e0f83e0a83e0f83e0a03ebf8280f83e0f83e0f83eff8280f83e0f83e0f83eaf83ecf8280") (hex% "649095a89b6da6dbc3924256645d44d80001bf5a7c35d42da9136498c8611749120a6724d4e8b695603ab94d8c9b1d749a6c64308b4e8b69563aac64d729a4d3000075624786ab4136321845934cc48b0d56d2ad04c00019a591b22e00040b095e89b48aadb4d926321845a74580fa5916d2adb4d8ebb0d56222b955a09b193322ac64308b4e8a4d36d2ac44d2c8b01d6da6d04cc8ab1d76326b95586a80006f3123414d22b8000f8c257a26c0008c1d51d0baecab2acb2484ad42e80001475a7dbbb4898002a8f1a7") :=
  supply% (And.intro (And.intro r71455 (And.intro (And.intro (And.intro r71383 (And.intro r71381 r71382)) (And.intro r71453 (And.intro (And.intro r71451 (And.intro (And.intro r71416 (And.intro (And.intro r71414 (And.intro r71413 join2263)) r71415)) (And.intro r71450 (And.intro r71449 (And.intro r71448 (And.intro (And.intro r71446 join2264) r71447)))))) r71452))) r71454)) (And.intro r71467 (And.intro r71466 (And.intro r71465 (And.intro (And.intro r71459 (And.intro r71458 (And.intro r71456 r71457))) (And.intro (And.intro r71463 (And.intro r71462 (And.intro r71460 r71461))) r71464))))))
end N15.Zonal.PlainTree0
