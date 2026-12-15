module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003920
import Certificates.Zonal.PlainTree1.Cases.B003921
import Certificates.Zonal.PlainTree1.Joins.J002618
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2619 : Tape.asks OGrid.model1 26 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecfbfe0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f83e0d5be0f81e0a03e0f8188f82a0f83f0a83e0f83e0a03e0783eef83e769fe0d33e0ac3fbf83f0fafe0fb3e8fa6a0f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83f0f8280f83e0fbfe0f83f0f83e0fbffb") (hex% "4fa751996c53e9d4661f2e9c9d69b2d880002be897e1858776d9932cd9f4ea332d8a7d3a8ceb4d87cb2d88000246897c3bbc309d9d5b32659a00038dd25a841ec832736cdf634d95853e9d4665b170c2da553e9d4678614b62000073a25ed9b4fa7519e185b4a9d9d5b369f4ea332d8ad9b000039d12e0002d9d25a8419585d9064e6e1ddc69b66f8000fdb2bf") :=
  supply% (And.intro (And.intro r81266 (And.intro (And.intro (And.intro (And.intro (And.intro r81261 (And.intro (And.intro (And.intro (And.intro r81243 (And.intro r81242 (And.intro r81240 r81241))) (And.intro r81249 (And.intro r81248 (And.intro r81247 (And.intro r81246 (And.intro r81244 r81245)))))) (And.intro r81259 (And.intro (And.intro r81253 (And.intro r81252 (And.intro r81250 r81251))) (And.intro r81258 (And.intro r81257 (And.intro r81256 (And.intro r81254 r81255))))))) r81260)) r81262) r81263) r81264) r81265)) (And.intro r81298 (And.intro (And.intro r81296 (And.intro join2618 r81295)) r81297)))
end N15.Zonal.PlainTree1
