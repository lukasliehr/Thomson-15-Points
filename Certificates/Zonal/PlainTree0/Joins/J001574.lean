module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001537
import Certificates.Zonal.PlainTree0.Cases.B001538
import Certificates.Zonal.PlainTree0.Joins.J001572
import Certificates.Zonal.PlainTree0.Joins.J001573
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1574 : Tape.asks OGrid.model0 73 (hex% "3e0a03eaf83e0fdbe0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83eaf83e0fafe0fdbf6f83e0f83e0fabebf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "a49924490d580000cc257736512649095b693311dc355069a4e2c8a6b84d729a9d36daec9212b61aa93937298000233aa3c9212b49c9b94cea840002368a7e34d6aa9cd910ae3155caaba974b2a74b3a7540010ec357e15d2ab800135dbdbd6b369662486adc2ca5574490d5ad2c80002821660002179178003b2cbaf4922486ada7565554490d5adeacaae00006f6aaf5acc490d5b8d318aaa74c42bb6d572a6c9212b649095b01b000028d1474e99cd949c9e34d229ae5372aa315442a8000773aa7b554e9671c84a4e9658170000379657a7575acf0aa95556f662486ac000067a9780028cb4b7124356b7b3d4b80001bf22f000765975c001f1d227") :=
  supply% (And.intro (And.intro (And.intro (And.intro r49674 (And.intro (And.intro r49671 r49672) r49673)) (And.intro (And.intro (And.intro r49708 r49709) (And.intro (And.intro r49706 (And.intro r49705 (And.intro (And.intro join1572 r49703) r49704))) r49707)) (And.intro (And.intro (And.intro r49714 (And.intro (And.intro r49715 r49716) r49717)) (And.intro r49713 (And.intro (And.intro r49710 r49711) r49712))) r49718))) r49719) (And.intro (And.intro (And.intro (And.intro (And.intro r49724 r49725) r49726) (And.intro r49723 (And.intro r49722 (And.intro r49720 r49721)))) (And.intro (And.intro (And.intro (And.intro r49761 (And.intro r49760 (And.intro (And.intro (And.intro (And.intro r49756 (And.intro r49755 join1573)) r49757) r49758) r49759))) (And.intro r49762 (And.intro (And.intro r49763 r49764) r49765))) r49766) r49767)) r49768))
end N15.Zonal.PlainTree0
