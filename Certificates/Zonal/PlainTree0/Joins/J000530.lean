module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000601
import Certificates.Zonal.PlainTree0.Cases.B000602
import Certificates.Zonal.PlainTree0.Cases.B000603
import Certificates.Zonal.PlainTree0.Joins.J000529
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join530 : Tape.asks OGrid.model0 59 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83f5f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "84938e14ba594e3852b7b200009ae53c92e9c70a5c757a594e3852e965caa80001af1a79c70a56f64000135ca7925c0003ae593ce38529c70a400005ee51f4b2644dc896decce3852415d077671c2920ae00004d728fa573226b7b3c8940005ecb27925c4298000c8eb5f000693b95fa954e38529cc9212b5bda000050e14c0002b4b279c84992425683bb6f69017582ac9212b64909580000cdbdb0000b082af45318aac9212b752e00005124ac85300014edcae0005fdc29c8b2000379ad7c0013aba5b") :=
  supply% (And.intro (And.intro (And.intro r16630 (And.intro (And.intro (And.intro r16627 (And.intro (And.intro r16624 (And.intro r16625 r16626)) (And.intro r16623 (And.intro r16622 (And.intro (And.intro (And.intro r16612 r16613) (And.intro r16614 r16615)) (And.intro r16621 (And.intro r16620 (And.intro r16616 (And.intro (And.intro r16617 r16618) r16619))))))))) r16628) r16629)) (And.intro (And.intro (And.intro r16631 (And.intro r16632 r16633)) r16634) (And.intro r16635 r16636))) (And.intro r16678 (And.intro join529 r16677)))
end N15.Zonal.PlainTree0
