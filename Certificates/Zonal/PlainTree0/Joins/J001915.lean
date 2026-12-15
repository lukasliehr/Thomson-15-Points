module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001789
import Certificates.Zonal.PlainTree0.Cases.B001790
import Certificates.Zonal.PlainTree0.Joins.J001911
import Certificates.Zonal.PlainTree0.Joins.J001914
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1915 : Tape.asks OGrid.model0 59 (hex% "3e0a03e0fafeefdbe0f83ebfa7eaf83ecf83e0f83e0f83e0f82c0f83e0f83e0483e0a03e0f83e0f83e0fdbe0faaa0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0fafe0fb7e0a02a0f83e0f83e0f83eaf8280f83e0f83e0f83f6f83e0f83e0a83e0f83e0a03e0faa80fa3e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf8280") (hex% "c9212b6daad3b2e6c989cdca6c93192990c22ed26a165069b6d500006384aee6ca2486ad80db4ecc490d59cd739e98345a7662486add1ba0cf5c2a107ce7a40003271bfc0758c9b192992d90c22f1c1c64da7640003068978921ab6036c285c6f5cf4e896c64c0001cf96380021c627792632532184500004f095f192992d90c22800033e47f06880005fd03f0006bd491ee510004357576e49b192992d90c2280003396470e9b4914490d5a92c800028934e80ab2484ac0000669d1e4909580000ca0abd04db79724c64a64308b268a924babd40550e9989eede54155a49b4135c2a000199095e9d300010beb47124356d3b20000a1955cab28921ab4490d5a2486add1ba2486ace7a695b71bd40cb70aa034800073928712435680db4adb8de800046e58f80e80009e723fc64a64b64308bc6f74ecdc2a0000c1a25f19300021062770eab2484ad70aa0d16325325b21845834400010b91f80009fa07f728a5913926934da48b6f2e49095b6f2800028a747926325321845e47540fa5915ca69344c4f61d55c2adbca0002ba12be922a744e49800085f5a3a4a3a09901532aac9212b00001941572ab8002c33aa3527d22bb2484ad924256000032ea8c0002c5aabc64a64b64308b06890154aaec9212b000019eb4722b995520aa754b6aa80007552a3") :=
  supply% (And.intro (And.intro r60542 (And.intro (And.intro r60540 (And.intro r60539 (And.intro r60538 (And.intro (And.intro r60536 r60537) (And.intro r60531 (And.intro r60532 (And.intro r60533 (And.intro r60534 r60535)))))))) r60541)) (And.intro (And.intro (And.intro r60543 r60544) (And.intro r60545 r60546)) (And.intro r60702 (And.intro r60701 (And.intro (And.intro r60612 (And.intro (And.intro r60610 r60611) (And.intro r60609 (And.intro r60608 (And.intro r60607 (And.intro join1911 r60606)))))) (And.intro r60700 (And.intro (And.intro (And.intro r60697 r60698) r60699) join1914)))))))
end N15.Zonal.PlainTree0
