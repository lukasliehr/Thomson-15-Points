module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003850
import Certificates.Zonal.PlainTree1.Cases.B003851
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2518 : Tape.asks OGrid.model1 27 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecfbfe0f83e0f82a0f82c0f83f0a83ee403e0f83e0f8320f83e0d5be0f8280a03e0f8188f82a0f83f0a83e0f83e0a03e0783eef83e0303e0fb3e0ac356f83f0fafe0933e8fa6a0f83e0f83e0f82a0f83e0f80e0ac7e0fa7e0f83eaf83e0fb7e0983e0f83e0f8280f83e0fbfe0f83f0f83e0fc3fb") (hex% "4fa7519d38aa1067d3a8ce9c587cb45b4000246897d693c30ad9976419585877694f59be828b2d8a7d3a8ce9c5e1853e9d4674e2f0c2000073a25fb20eb49b66ca1071a8cb62b37d2b0b0eed29e828b45b4000a66143") :=
  supply% (And.intro (And.intro (And.intro (And.intro r77938 (And.intro (And.intro r77936 (And.intro r77935 (And.intro r77934 (And.intro (And.intro (And.intro r77931 (And.intro (And.intro (And.intro (And.intro r77924 (And.intro (And.intro r77921 r77922) r77923)) (And.intro r77928 (And.intro (And.intro r77925 r77926) r77927))) r77929) r77930)) r77932) r77933)))) r77937)) r77939) r77940) (And.intro r77959 (And.intro (And.intro r77957 (And.intro r77956 (And.intro (And.intro r77954 (And.intro (And.intro r77952 (And.intro r77951 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r77941 r77942) r77943) r77944) r77945) (And.intro (And.intro (And.intro r77946 r77947) r77948) r77949)) r77950))) r77953)) r77955))) r77958)))
end N15.Zonal.PlainTree1
