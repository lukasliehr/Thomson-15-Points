module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000472
import Certificates.Zonal.PlainTree3.Cases.B000473
import Certificates.Zonal.PlainTree3.Cases.B000474
import Certificates.Zonal.PlainTree3.Cases.B000475
import Certificates.Zonal.PlainTree3.Joins.J000416
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join417 : Tape.asks OGrid.model3 49 (hex% "3e0a03e0fafeffd7e0f83e9f83eaf83ecf83e0f83e0f83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a82abf83eafa3e0fb3e0a82a0f83e8f83e0fa3eafaaa0f83e0f83e0f8280f83e0f82ccb03e0fabe0f83e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83e9f83ebf82a0") (hex% "2941914ede9b94d8b1b6b709f53c5dbca000121053cab664caa4e99535283229b9546315930a0a20000afb48e94191480001be4574b0c8b71636d698bd207d8b1b6b4c5e80002a9887410b6f4e3aac7bbd1b71636d6f46ddbd262f80002462c3e07d4a0c8a40000de13f93737298000d853c764cb4a0c8a694191480001ba78f72a8c62b261000113b48f1836d8b269da440000e5053b2a6e44d2ad80019df5a3") :=
  supply% (And.intro (And.intro r13608 (And.intro r13607 (And.intro r13606 (And.intro (And.intro r13573 (And.intro (And.intro r13570 r13571) r13572)) join416)))) (And.intro (And.intro r13609 r13610) (And.intro (And.intro r13616 (And.intro (And.intro (And.intro r13613 (And.intro r13611 r13612)) r13614) r13615)) (And.intro r13632 (And.intro r13631 (And.intro (And.intro r13629 (And.intro (And.intro (And.intro (And.intro r13617 (And.intro r13618 r13619)) r13620) r13621) (And.intro r13628 (And.intro (And.intro r13626 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fafeffd7e0f83e9fabeaf83ecf83e0c83e8f83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a82abf83eafa3e0fb3e0a82a0f83e8fb7e0fa3eafaaa0f83e0f83e0f8280f83e0f82ccb03e0fabe0f83e9c2aa0403e0f83e0f83eef8280f83e0fa7e0f83e9f83ebf82a0") 3 9 14 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fafeffd7e0f83e9fabeaf83ecf83e0c83e8f83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a82abf83eafa3e0fb3e0a82a0f83e8fb7e06a3eafaaa0f83e0f83e0f8280f83e0f82ccb03e0fabe0f83e9c2aa0403e0f83e0f83eef8280f83e0fa7e0f83e9f83ebf82a0") 7 10 17 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fafeffd7e0f83e9fabeaf83ecf83e0c83e8f83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a820bf83eafa3e0fb3e0a82a0f83e8fb7e06a3eafaaa0f83e0f83e0f8280f83e0f82ccb03e0fabe0f83e9c2aa0403e0f83e0f83eef8280f83e0fa7e0f83e9f83ebf82a0") 2 12 15 (by decide) r13622 r13623) r13624) r13625)) r13627)))) r13630))))))
end N15.Zonal.PlainTree3
