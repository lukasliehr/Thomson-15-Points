module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001462
import Certificates.Zonal.PlainTree0.Joins.J001466
import Certificates.Zonal.PlainTree0.Joins.J001467
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1468 : Tape.asks OGrid.model0 84 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83e0f82a0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0") (hex% "292424c9271c2974be00004d095e4995455ea5dd6ab91531d9e354a155d2cb1290001d9b95c0008ee5d78494932484ad6964c56d2ae00008d975ea2ab1d900012bb95e9252424c9212b492da555924256b7b36965d2ce9d9955dd2fb95552aae15cc7678d50000be935e00046f72bc490d5b857000028ea5e000669c2bd24248921ab6b59c45cc767a975a59215dc2ca9554aae000141b95f4ecc9adb0bb515400086b857000277c8bc00194e5d7849b95a126e5600003526ce92424dcac00006b2eb80004b625f49292126e56c9212b000019a557924256ea5ce4b9894d2aa0000ab24ce12649095b5ace92aa175a767857392a215569665575136e97d924256a17544db8573a59725442aa557000082624f4aa8000baee57849b95a126e56000034c4ae126e56a5540000a5c97b261215c00031e499c24dcad44ca9554aaea4530932484ada7572484adc6ab95569d5725524c8000323127e15d44c885550ba955c0003f772bc24dcacc49400014d2ab0002fb696c000fcc9abea5c001306dede49095ad2ce4909580000cc92f849b95a124490d580000cee57c92126e56000035095c000254933b4b2000325d2d800109b7b7924256b4b36f65895000046a557d4b800108f22b000fe4e15c0041065d70010a2c76e9265d600003560ac004c175ab001a04a15c006f70857") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r46202 r46203) join1466) (And.intro join1467 r46243)) (And.intro (And.intro (And.intro (And.intro (And.intro r46248 (And.intro (And.intro (And.intro r46244 r46245) r46246) r46247)) r46249) r46250) r46251) r46252)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r46263 (And.intro (And.intro r46261 (And.intro r46260 (And.intro r46259 (And.intro (And.intro r46257 (And.intro (And.intro r46253 (And.intro r46254 r46255)) r46256)) r46258)))) r46262)) r46264) r46265) r46266) r46267) r46268))
end N15.Zonal.PlainTree0
