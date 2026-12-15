module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002006
import Certificates.Zonal.PlainTree3.Cases.B002007
import Certificates.Zonal.PlainTree3.Cases.B002009
import Certificates.Zonal.PlainTree3.Joins.J002299
import Certificates.Zonal.PlainTree3.Joins.J002300
import Certificates.Zonal.PlainTree3.Joins.J002302
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2303 : Tape.asks OGrid.model3 62 (hex% "3e0a83e0fabeda03e0f83e9f83e0f83e0f83e0f83e9f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83ebf83e0f83eda03f6f83e9f83e0f83ebfaa80f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8120f83e0f82a0") (hex% "5283229a506452c48b0a0800039d246c996941914b265a50645200006d891e9220000f56a8dc9371aaa506453d9058aeb265a506452c584000155a9fd8c3a49b8d55283229e35c0000a9891b92a000249d69ee135283229a50645200006ed51b92ab855c6abad1000098e44744fa941914b122a27da489932f1a6a506452c48a59eb265d245c698000335aa37255d69a55d52c322deb4d4a0c8a7ad300002ab546e4aa89f000098e44770a8000f653a34155c2ea941914b161ec84c489932c9c1d245c6a9c935c264155c2ebad3513aa745c88a55f5aa2000235489c85561a6526d4a0c8a694191480001b6247a48a941914b126b855d68b491000057e446c9950532936724dc6a885570baa74d44ea55d528322962bb2cf7b213122d244c9978d57222b84ce49a9d175a2b54586a949d70b64154429a55d513600028f489c00175c9a7c50db53c6aa9d36922c50db5242bb8d76926a74c00015e4d1a0aa52658b1b6b749329322155268a9d3000066b54f44eae1561aac50db5370abad353a2526d6a9b0d55136957526980005152270004c8caae961916b92aa50645200006ed53d283229c74c82a9c955222957cc98694191480001bb54e0002db913f0ba5265269995361aa214ceb64000d85cab") :=
  supply% (And.intro (And.intro (And.intro r74101 (And.intro r74100 (And.intro r74099 (And.intro r74098 (And.intro r74097 (And.intro r74096 (And.intro (And.intro (And.intro r74089 r74090) (And.intro (And.intro r74087 (And.intro r74086 (And.intro r74085 (And.intro r74084 (And.intro r74083 (And.intro r74081 r74082)))))) r74088)) (And.intro (And.intro r74094 r74095) (And.intro r74093 (And.intro r74091 r74092)))))))))) r74102) (And.intro join2299 (And.intro join2300 (And.intro r74269 (And.intro r74268 (And.intro r74267 (And.intro (And.intro r74198 (And.intro r74197 (And.intro r74196 (And.intro r74195 (And.intro r74194 (And.intro r74193 (And.intro r74192 (And.intro r74191 (And.intro r74190 (And.intro r74189 (And.intro r74188 (And.intro r74187 (And.intro (And.intro (And.intro r74184 (And.intro r74183 (And.intro (And.intro r74180 r74181) r74182))) r74185) r74186))))))))))))) (And.intro r74266 (And.intro r74265 join2302)))))))))
end N15.Zonal.PlainTree3
