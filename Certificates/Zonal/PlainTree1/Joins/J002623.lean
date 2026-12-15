module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003921
import Certificates.Zonal.PlainTree1.Cases.B003922
import Certificates.Zonal.PlainTree1.Joins.J002619
import Certificates.Zonal.PlainTree1.Joins.J002620
import Certificates.Zonal.PlainTree1.Joins.J002621
import Certificates.Zonal.PlainTree1.Joins.J002622
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2623 : Tape.asks OGrid.model1 35 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecfbfe0f83e0f82a0f82c0f83e0a83ee403e0f83e0f83e0f83e0d5be0f8280a03e0f8188f82a0f83f0a83e0f83e0a03e0783eef83e069fe0fb3e0ac3fbf83f0fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "5ba52999f4000019d46e7d3a8ca942b6640000e75a5f0c2ec82a10656159be82836e94a6656159be8282000121d23e46996c53e9d4678614abe50834a7b0eee469b37d05075234b62a2da0003024e7a0be9f4ea333e9d46596680002ad12f2d8ad9976419f4ea33d9078614fa7519ec82cb374e2800048d12f2d8ad994ac20001a8e92e4e6cfa751996c5c30ad9b4fa751987cb2d8ad9b000048d12f3e9d4665b170c2d12d6cda5610000667497d9064e6800160657f4a7b1a8a841a2db87760a09042528591a505f59be000799850edd294ccfa00000cea376cca7d3a8cdba00000ca537a716d9900006bd697d905420d9be5285c30a5615ba52997675ad25420f641b6652b094a159bee184000289d23c14196c58d367d3a8ca84176756ccb0eecac2e184411a94f6a4ab37d45b60a0cb620001bd273d05f64699f4ea332d8a7d3a8cc3e5d393ad365b1000057d12fc30b0eedb32659b3e9d4665b14fa7519d69b0f965b1000048d12f87778613b3ab664cb3400071ba4b5083d9064e6d9bec69b2b0a7d3a8ccb62e185b4aa7d3a8cf0c296c40000e744bdb369f4ea33c30b6953b3ab66d3e9d4665b15b36000073a25c0005b3a4b50832b0bb20c9cdc3bb8d36cdf0001fb657f4a7881f516d5285051505f64690009a1850c0042a7447") :=
  supply% (And.intro (And.intro (And.intro (And.intro r81304 (And.intro (And.intro r81302 (And.intro (And.intro r81300 (And.intro r81299 join2619)) r81301)) r81303)) r81305) (And.intro (And.intro r81350 (And.intro (And.intro r81320 (And.intro (And.intro (And.intro r81317 (And.intro r81316 (And.intro r81315 (And.intro r81314 (And.intro r81313 (And.intro r81312 (And.intro (And.intro r81310 (And.intro r81309 (And.intro (And.intro r81306 r81307) r81308))) r81311))))))) r81318) r81319)) (And.intro join2620 r81349))) r81351)) (And.intro (And.intro r81402 (And.intro r81401 (And.intro (And.intro r81399 (And.intro r81398 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r81392 join2621) r81393) r81394) r81395) r81396) r81397))) r81400))) (And.intro r81436 join2622)))
end N15.Zonal.PlainTree1
