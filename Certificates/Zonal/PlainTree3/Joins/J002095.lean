module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001860
import Certificates.Zonal.PlainTree3.Cases.B001861
import Certificates.Zonal.PlainTree3.Cases.B001862
import Certificates.Zonal.PlainTree3.Cases.B001867
import Certificates.Zonal.PlainTree3.Joins.J002093
import Certificates.Zonal.PlainTree3.Joins.J002094
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2095 : Tape.asks OGrid.model3 56 (hex% "3e0a83e0fa7e0a83e0f83e9f83e0f83e0f83e0f83eaf83e0f82a0f83e0a83e9403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03ebf83ebfa7e0fafe0fdbf6f83e9f83e0503ebfaa80f83e0f83e0f8280f83e0f83e9a83e0b03e0f83e0f82a0f83e0f83e0f83eef82a0f83e0f83e0f83eaf83e9f82a0") (hex% "c58db5bc6aae5352c322db94c0000ab913e286da9b94dc8980001cf5a3414d2abb1436d4f1aa95658a1b6a40000df5a3b94c000225951e2c6dadec834f1b0a162c210830fa5d5ee269724dd10a4ccd3000000c6466829b8577226c50db522105d5ee269e8852665c937226e154829800051759fb94dc6aa55732a6000446c49f1436d4dcaad0c38a1b6a40000df5a79565c2b80004c5aab") :=
  supply% (And.intro (And.intro r67475 (And.intro r67474 (And.intro (And.intro r67472 r67473) (And.intro (And.intro r67470 (And.intro r67468 r67469)) r67471)))) (And.intro (And.intro r67507 (And.intro r67506 (And.intro r67505 (And.intro r67504 join2093)))) (And.intro (And.intro r67514 (And.intro (And.intro r67508 r67509) (And.intro r67513 (And.intro r67512 (And.intro r67510 r67511))))) (And.intro r67548 (And.intro r67547 (And.intro (And.intro r67518 (And.intro r67517 (And.intro r67515 r67516))) (And.intro (And.intro r67521 (And.intro r67519 r67520)) (And.intro r67546 (And.intro r67545 (And.intro r67544 join2094))))))))))
end N15.Zonal.PlainTree3
