module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002109
import Certificates.Zonal.PlainTree0.Cases.B002110
import Certificates.Zonal.PlainTree0.Cases.B002111
import Certificates.Zonal.PlainTree0.Joins.J002173
import Certificates.Zonal.PlainTree0.Joins.J002176
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2177 : Tape.asks OGrid.model0 80 (hex% "3e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0483e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f8120f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "1124356a470add6ab5af74be955400014f8d5f0b2e55d48e15a95370b2ea55c697957523856a54dcabb85975aa0000a7ad7c0006dcb37a49499263253218459255728ad2cf22a31558ca9030e325321845a48b708b6f2dca292554e8ad2ae32a40c3c8a8c550000cc623e82aa45541a6934db4a885575a6644d6f658ecedaee34bd4a9d2ccaaa0004c7095d957649095ba9500002896578e4390d4a4955ca2c7c3c8a8c5520aedb5d269bad148aa00015f094c85541a66454cac98eccaaab7b2e966d2ccb2aea5d92425674b369640001bf1a70003c348af85500050670af49924256c9212b000019e34f2aab85500007670af4992425695540000a1c2bf0aa0000cb2cac00097d2a7e55d490e435221548175059322ab7b2cabb855649095b248721a931d98354c89a1c86a5b4aae532061924d22b905549a6eb4cc7660d30000afe34e42bad2cb2aeea5dc2a8000b3425700032d6f6c000eaba5b8721a970aab7b2429a1cc7212931d9ea5c0000de1a9dbd9b4b2cabb8550000a374b600043e915caaac9212b32ae74b20000de595c490d5b2484accabb85500003764bf2aab2484add4ab8555a5900008d2cac00078d2a7849b95a955000029e55e001611c2b8005b2d6bf48e1580000bdaaf00195b975c0066f7657") :=
  supply% (And.intro (And.intro (And.intro (And.intro r68409 r68410) (And.intro (And.intro (And.intro (And.intro r68476 (And.intro r68477 r68478)) join2173) r68479) (And.intro r68564 join2176))) r68565) (And.intro (And.intro (And.intro r68571 (And.intro r68566 (And.intro r68567 (And.intro r68568 (And.intro r68569 r68570))))) (And.intro r68578 (And.intro (And.intro r68572 (And.intro r68573 (And.intro r68574 (And.intro r68575 r68576)))) r68577))) (And.intro r68588 (And.intro r68587 (And.intro (And.intro r68584 (And.intro r68583 (And.intro r68579 (And.intro r68580 (And.intro r68581 r68582))))) (And.intro r68585 r68586))))))
end N15.Zonal.PlainTree0
