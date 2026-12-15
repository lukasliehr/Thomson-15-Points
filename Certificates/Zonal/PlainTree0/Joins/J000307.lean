module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000324
import Certificates.Zonal.PlainTree0.Cases.B000325
import Certificates.Zonal.PlainTree0.Cases.B000326
import Certificates.Zonal.PlainTree0.Cases.B000330
import Certificates.Zonal.PlainTree0.Cases.B000331
import Certificates.Zonal.PlainTree0.Cases.B000337
import Certificates.Zonal.PlainTree0.Cases.B000338
import Certificates.Zonal.PlainTree0.Cases.B000344
import Certificates.Zonal.PlainTree0.Joins.J000300
import Certificates.Zonal.PlainTree0.Joins.J000304
import Certificates.Zonal.PlainTree0.Joins.J000306
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join307 : Tape.asks OGrid.model0 54 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f83f5f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "6490922486ad4c86115c9332aa87c2c499d5149aaa73d70ab6155226a15522aba596d2adb652c9649568aa834dcaab8d080015664c6629a990c22b2aab94ca4ca4d53aa691554e7989341a6a154c89ba576daeda552c878d2dc2ae555a29a915492e314c00059791390aab7b2000d3772bf52a00071b095f24849b95b95531d9915d6f660d710ae0000e9095c0005275a7c9212b64909580000cd3a3c9212b000019e55600025e953da59849924490d5a859293293534c86116e1549aa6554c89b6956de1834cc49a990c22c1aadbc2c49b69532aa93540001d69cff1a1a15548a9d535321845a44cc89b6976daae16cc49995571a6d3b200028b453a92ee555d2b80012fcb2364c324bbad5532184583c2630b632dc61414cca9ae5343e1a4554c86116c30c1e140d2630b632a0a6b85ccaaae53522a0001634e7e0d56d2adb54c8a989349aaa155a29a590d321845b94db0a9c936226b85482aa4d56de16554c49b6953226834d42aa592e8a6000217c69ed66f4ae754dcaaa49775aa525c000e6b911dbd9ea54001b5a12b90aa9155924256214d92425600003306bf955000076a54e001f0372bc24c9212b3aaae555c699497752eb7b34a9b4ecc8aec9212b000019925600037f72bdad900023e629ed2c800945d24709372b52a6eb5509372b00001ae44f48aadecc24c9212b64909580000cc933c92990c22c1a6a4554c86116e535826645548aa0d539260000eb4e7dd5320a66555b4aba5775aae44524ab95568ae64cb2c976f0f1a5a15462aba9552a691540007c612b800221b7b792425600003242ac0016f6e5700061f696c001e5daab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r9588 r9589) (And.intro (And.intro (And.intro r9629 (And.intro r9628 (And.intro r9627 (And.intro (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e0fabe0a83e0f83e0f83e0f83e0f8280f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f82a0f8120a83e0f83e0f83e0fdbe0f83e9f83e0f83e0a02a0f83e0f83e0f83e0faa80f83e0f8280f83f5f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f8120f83eaf8280") 6 9 9 (by decide) r9590 r9591) (And.intro r9626 join300))))) r9630) (And.intro (And.intro r9633 r9634) (And.intro r9631 r9632)))) r9635) (And.intro (And.intro r9642 (And.intro (And.intro r9636 r9637) (And.intro r9641 (And.intro r9640 (And.intro r9638 r9639))))) r9643)) (And.intro (And.intro join304 r9772) (And.intro (And.intro (And.intro (And.intro r9777 r9778) (And.intro (And.intro r9773 r9774) (And.intro r9775 r9776))) (And.intro (And.intro (And.intro r9786 (And.intro r9785 (And.intro (And.intro r9783 (And.intro (And.intro r9781 (And.intro r9779 r9780)) r9782)) r9784))) r9787) (And.intro (And.intro r9848 (And.intro (And.intro (And.intro r9845 join306) r9846) r9847)) r9849))) r9850)))
end N15.Zonal.PlainTree0
