module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000470
import Certificates.Zonal.PlainTree3.Cases.B000472
import Certificates.Zonal.PlainTree3.Cases.B000475
import Certificates.Zonal.PlainTree3.Joins.J000414
import Certificates.Zonal.PlainTree3.Joins.J000415
import Certificates.Zonal.PlainTree3.Joins.J000418
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join419 : Tape.asks OGrid.model3 60 (hex% "3e0a03e0fafe0fd7e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a82abf83eaf83e0f83e0a82a0f83e0f83e0f83eafaaa0f83e0f83e0f8280f83e0f82ccb03e0f83e0f83e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "2941914ede9b94d8b1b6b709f53c5dbca000121053cab664caa4e99535283229b9546315930a0a20000afb48e94191480001be4574b0c8b71636d698bd207d8b1b6b4c5e80002a9887410b6f4e3aac7bbd1b71636d6f46ddbd262f80002462c3e07d4a0c8a40000de13f93737298000d853c764cb4a0c8a694191480001ba78f72a8c62b261000113b48f1836d8b269da440000e5053b2a6e44d2ad80019df5a372552c8a941914d283229654d27240001cf59fe44d2aca5933261a50645200006f693b92a00020d488fa5f52c322d414d4a0c8a505300002aa44726f7a5d7226a60646326f691120a6e44c00015fad1e3dd654ce4aa5936d269564a4e8000c6e8a7d24d4b0c8b694191480001bc5874a0c8a6941914ede900005584fc00035d3c787ca8195932a0a6a5064526315932800039da47d2fa941914f4ba000055c8ae961916c3e5c75d4a0c8a40000de2c3a5064538b0b09e800039a78ec99505352832293182c985053000048da47c898000ba75a3a50645200006e911e926654d4b0c8b505352c322d000037488f69332a6a58645a00006f915f5a2d24ca4e80007be8a79564e4aa59100052a9347c6aa89970b2a58645b488a961916d222000055d68d930f2267254a4da961916f59ee44d4899c953261526c0001d7691e926e16d4b0c8b7693293ae165a49a55d000066d14f4b0c8b79135226e16da2a949b392ada45a49800049cb23a606463c89ac32d283229000037489dc934ab6a6064634898000156d23a58645bb48a9130000399647a29949b69260002e9269e85b71aea264ca980024518a7") :=
  supply% (And.intro (And.intro r13476 (And.intro r13475 (And.intro r13474 (And.intro r13473 (And.intro (And.intro r13435 (And.intro r13434 (And.intro r13433 (And.intro (And.intro r13429 (And.intro r13430 (And.intro r13431 r13432))) (And.intro (And.intro r13420 (And.intro r13418 r13419)) (And.intro r13428 (And.intro r13427 (And.intro (And.intro r13425 r13426) (And.intro (And.intro r13423 (And.intro r13421 r13422)) r13424))))))))) join414))))) (And.intro r13639 (And.intro r13638 (And.intro r13637 (And.intro (And.intro r13534 (And.intro r13533 (And.intro r13532 (And.intro (And.intro r13488 (And.intro r13487 (And.intro r13486 (And.intro (And.intro r13484 r13485) (And.intro r13483 (And.intro r13482 (And.intro (And.intro r13477 r13478) (And.intro r13481 (And.intro r13479 r13480))))))))) (And.intro r13531 (And.intro r13530 (And.intro (And.intro r13489 r13490) join415))))))) (And.intro r13636 join418))))))
end N15.Zonal.PlainTree3
