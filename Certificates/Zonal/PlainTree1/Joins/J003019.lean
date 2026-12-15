module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004138
import Certificates.Zonal.PlainTree1.Cases.B004139
import Certificates.Zonal.PlainTree1.Joins.J003017
import Certificates.Zonal.PlainTree1.Joins.J003018
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3019 : Tape.asks OGrid.model1 37 (hex% "3e0a03edf83eda83e0f83e0fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee827e0f83e0f83e0f8260fdbe0f828fa03e0f83e8f82a0f83efa83e0f83e0a83e0ac3eff83e0b3be0fb3f078356f83f0fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "16e94a66819393ab74a532e4ea819000039b9676ccb5a6bb3a417ca50add294ccb615285a919d9d5ba5299b74a53200006ee59ea467674a50800044eb4bb74a53200006d05f800147ec876e94a66dd294cbb3a000055d90c00035ba47b37591b60a2f51ee18ca106420f2a2c5db8744c71315563b36e94a67a8f5ba5299ea3cece80001cf643417ca50acdd3a46b74a53301c5c9d6b49b66482facdd3b3ab74a53340cb5a6db32b37482f9d9d000075b9676e94a66dd294cb93a000055ad2edd294cb93a00005572ced993b3a417d66e80007bf64352856e94a66d993b3ab3756e94a66cdd00002aec86000261d23f51e000630a10f863646d828b2107176f2a2c3a36e94a67b20dba5299b74a53200006fb2180005c748f82f7693751ec8db210786362ed5083051795100014231c6c764002f1f447") :=
  supply% (And.intro (And.intro (And.intro (And.intro r94178 (And.intro (And.intro (And.intro (And.intro r94174 (And.intro (And.intro (And.intro r94171 (And.intro r94170 (And.intro (And.intro (And.intro (And.intro r94162 r94163) (And.intro r94164 r94165)) (And.intro (And.intro r94166 r94167) r94168)) r94169))) r94172) r94173)) r94175) r94176) r94177)) (And.intro join3017 r94235)) r94236) (And.intro (And.intro (And.intro r94280 (And.intro (And.intro (And.intro r94277 (And.intro (And.intro (And.intro r94274 (And.intro r94273 (And.intro (And.intro (And.intro r94270 (And.intro (And.intro (And.intro r94239 (And.intro r94237 r94238)) (And.intro r94240 r94241)) join3018)) r94271) r94272))) r94275) r94276)) r94278) r94279)) r94281) r94282))
end N15.Zonal.PlainTree1
