module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000472
import Certificates.Zonal.PlainTree3.Cases.B000475
import Certificates.Zonal.PlainTree3.Joins.J000417
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join418 : Tape.asks OGrid.model3 54 (hex% "3e0a03e0fafe0fd7e0f83e9f83eaf83ecf83e0f83e0f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a82abf83eaf83e0fb3e0a82a0f83e0f83e0fa3eafaaa0f83e0f83e0f8280f83e0f82ccb03e0f83e0f83e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83e9f83ebf82a0") (hex% "2941914ede9b94d8b1b6b709f53c5dbca000121053cab664caa4e99535283229b9546315930a0a20000afb48e94191480001be4574b0c8b71636d698bd207d8b1b6b4c5e80002a9887410b6f4e3aac7bbd1b71636d6f46ddbd262f80002462c3e07d4a0c8a40000de13f93737298000d853c764cb4a0c8a694191480001ba78f72a8c62b261000113b48f1836d8b269da440000e5053b2a6e44d2ad80019df5a372552c8a941914d283229654d27240001cf59fe44d2aca5933261a50645200006f693b92a00020d488fa5f52c322d414d4a0c8a505300002aa44726f7a5d7226a60646326f691120a6e44c00015fad1e3dd654ce4aa5936d269564a4e8000c6e8a7") :=
  supply% (And.intro (And.intro r13556 (And.intro r13555 (And.intro r13554 (And.intro r13553 (And.intro r13552 (And.intro r13551 (And.intro (And.intro (And.intro r13540 (And.intro r13539 (And.intro r13538 (And.intro (And.intro r13535 r13536) r13537)))) (And.intro r13549 (And.intro r13548 (And.intro (And.intro (And.intro r13544 (And.intro r13545 r13546)) (And.intro r13543 (And.intro r13541 r13542))) r13547)))) r13550))))))) (And.intro r13635 (And.intro (And.intro r13569 (And.intro (And.intro r13567 r13568) (And.intro (And.intro r13565 (And.intro r13564 (And.intro r13563 (And.intro (And.intro (And.intro r13557 (And.intro r13558 r13559)) r13560) (And.intro r13561 r13562))))) r13566))) (And.intro r13634 (And.intro r13633 join417)))))
end N15.Zonal.PlainTree3
