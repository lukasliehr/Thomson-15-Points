module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003977
import Certificates.Zonal.PlainTree3.Cases.B003978
import Certificates.Zonal.PlainTree3.Joins.J004824
import Certificates.Zonal.PlainTree3.Joins.J004825
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4826 : Tape.asks OGrid.model3 75 (hex% "3e0fdbe0fafe0f83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0fae80f83e0f83e0f8280f83e0f83ebfdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "2921912f1aa925d72a59574abae97482ba921912f4b2b94b6f6505731d995740001d6595e9d9c7554c0c8c5c9763a675b34aaa961916b2a6725d8e98000245227314c82ca49774bab94dc6cb92acaba840440e71995374b6b94a62a655d71b2925400023f913c20738dc6a8c52f5aae482c7669d15222725d24aae51622aa50000018c8ad49b3261a48644b24ba921912f0b6000055729d8eca9320001312c9fa5b52c322da48644ac765499000039964fd2c800044f223b55482badec90a69574eb671d552aa000607a76c0028deb5b") :=
  supply% (And.intro (And.intro (And.intro r155463 (And.intro r155462 (And.intro (And.intro r155460 (And.intro r155459 (And.intro (And.intro r155457 (And.intro r155456 join4824)) r155458))) r155461))) join4825) (And.intro r155510 (And.intro (And.intro (And.intro r155499 (And.intro (And.intro r155497 (And.intro (And.intro (And.intro r155492 (And.intro r155493 r155494)) r155495) r155496)) r155498)) (And.intro r155508 (And.intro r155507 (And.intro r155506 (And.intro r155505 (And.intro (And.intro r155503 (And.intro r155500 (And.intro r155501 r155502))) r155504)))))) r155509)))
end N15.Zonal.PlainTree3
