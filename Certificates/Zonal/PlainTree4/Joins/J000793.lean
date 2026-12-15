module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001463
import Certificates.Zonal.PlainTree4.Cases.B001464
import Certificates.Zonal.PlainTree4.Cases.B001465
import Certificates.Zonal.PlainTree4.Cases.B001470
import Certificates.Zonal.PlainTree4.Joins.J000792
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join793 : Tape.asks OGrid.model4 58 (hex% "3e0f83e0f83e0a83e0f83e0f83e0f83edf83e0f83e0f83e0f83f6f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "10e3246e47dd6ea91f48aee3437374853430c9080000cc933ea4d4a9b4ecb2aee9756966decc04db6d0136db61d5a7640000e20a1dca2e88526db49b31d5e9750136db625187aa21b58eadca2b0b34ecba2174ba936da4db0ea8000ced14fa756026db6c3ab0f560a0d3b210dbd10ba5d49b6c4aba4dae5168a600019cc4cd053523a7565c8f8c6175b6a545d4ab8d0dcdd916524a99575bd92154000eabb2de0d5b58ce96655572b28719236d2aa48522bb8d110a6b9bb24ba55b5a59ea54cabba5b52a2b7b2e967959438c91adecc929215522bb959000064ecaf8354000d14b47") :=
  supply% (And.intro (And.intro (And.intro (And.intro r23482 (And.intro r23481 (And.intro r23480 (And.intro (And.intro (And.intro r23476 r23477) r23478) r23479)))) (And.intro r23500 (And.intro (And.intro (And.intro r23497 (And.intro r23496 (And.intro r23495 (And.intro r23494 (And.intro (And.intro r23492 (And.intro r23491 (And.intro (And.intro r23489 (And.intro r23488 (And.intro r23487 (And.intro r23486 (And.intro r23485 (And.intro r23483 r23484)))))) r23490))) r23493))))) r23498) r23499))) r23501) (And.intro r23589 (And.intro r23588 join792)))
end N15.Zonal.PlainTree4
