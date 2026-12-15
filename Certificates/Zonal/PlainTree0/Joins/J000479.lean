module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000532
import Certificates.Zonal.PlainTree0.Cases.B000533
import Certificates.Zonal.PlainTree0.Cases.B000534
import Certificates.Zonal.PlainTree0.Joins.J000475
import Certificates.Zonal.PlainTree0.Joins.J000476
import Certificates.Zonal.PlainTree0.Joins.J000477
import Certificates.Zonal.PlainTree0.Joins.J000478
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join479 : Tape.asks OGrid.model0 55 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0f83e0f83e0f83e0fd900f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83f5f83e0f8280f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "a4938e14a71c29000017a45f390922486ad06ab490d82a915572a981572aaa455b4ab6d57226a54d42d8c6ef1a2e16d26aba59000127dcaf2498000b3b8539c70a548a80001310af74b20007c2d2dce38529c849b95ba5700002970a600015ed2dc926e17538e1480000bd22b9c70a4e9640001310af0002772c9c001e5e5d7a49390922486ad22ab6d5582aa54dc2ea91518ddb95542da49349aae95c42b9d2c8000ebdcaf696400095b8539c849b95b6d550b6000070e14e71c29522e00004c42bc000594b27000463975c001315aab9c70a548b6729265d67255a29b69518dd63b3a48b91352a6a165c69b95549aaa4997580000d522be96d22b9d2c80013b70a772ba71c294e385200002fc69e9515caee96d38e1480000bc9ab00017d2c8e49370b6db54000a26d2dce424dcad4a9a0f0f22693546376455293aa27dcaab46ed82adb55c2d98ecf4b6a164000429c29dcae9c70a400005e915ce424a39974a89f3a55e44ba49a4d518ddd1ba00020f72bd22ae96542b800070b853db54c76785d00013c9647249ad2c800304b55738e14a49568d900006a42bc0032d75ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r15046 (And.intro r15047 r15048)) r15049) (And.intro (And.intro (And.intro r15089 join475) r15090) (And.intro (And.intro r15123 (And.intro r15122 (And.intro r15121 join476))) (And.intro (And.intro r15124 r15125) r15126)))) (And.intro join477 (And.intro (And.intro (And.intro (And.intro (And.intro r15165 r15166) r15167) (And.intro (And.intro r15155 r15156) (And.intro r15164 (And.intro r15163 (And.intro (And.intro (And.intro r15159 (And.intro r15157 r15158)) r15160) (And.intro r15161 r15162)))))) join478) r15199)))
end N15.Zonal.PlainTree0
