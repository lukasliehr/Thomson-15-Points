module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004138
import Certificates.Zonal.PlainTree1.Cases.B004139
import Certificates.Zonal.PlainTree1.Joins.J003016
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3017 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83ed803e0f83e0fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee827e0f83e0f83e0f8260fdbe09828fa03e0f83e8f82a0f83efa83e0f83e0a83e0ac3eff83e0b3be0fb3f078356f83f0fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f8280f83e0fabe0f83f8f83e0f83fb") (hex% "16e94a67a8f5ba5299ea3cece80001cf643417ca50acdd3a46b74a53301c5c9d6b49b66482facdd3b3ab74a53340cb5a6db32b37482f9d9d000075b9676e94a66dd294cb93a000055ad2edd294cb93a00005572ced993b3a417d66e80007bf64352856e94a66d993b3ab3756e94a66cdd00002aec86000261d23f51e000630a10f863646d828b2107176f2a2") :=
  supply% (And.intro r94234 (And.intro (And.intro (And.intro (And.intro (And.intro r94229 (And.intro (And.intro r94217 (And.intro (And.intro (And.intro r94181 (And.intro r94179 r94180)) (And.intro r94186 (And.intro r94185 (And.intro r94184 (And.intro r94182 r94183))))) (And.intro r94216 join3016))) (And.intro r94228 (And.intro r94227 (And.intro r94226 (And.intro r94225 (And.intro (And.intro r94221 (And.intro r94220 (And.intro r94218 r94219))) (And.intro r94224 (And.intro r94222 r94223))))))))) r94230) r94231) r94232) r94233))
end N15.Zonal.PlainTree1
