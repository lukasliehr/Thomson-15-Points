module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003439
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2061 : Tape.asks OGrid.model1 26 (hex% "3e0a03eef83edac7e0f83e8fc3e8f83ecf83e0f83e0f82c0f82c0f83efa83ee403e0f83e0f8340f8240d5be0a8290a03e0f83e8f82a0f83eff83eef83e0a03e0783eef83e0fb7e0fb3e0782b0f83effafe0fb7e0fa5e0f83e0f83e0f81e0f83e0fb8e0ac7e0fa7e0f83eaf83e0ab7e0f83e0f83e0f81e0f83e0fbfe0f83f0f83e0f83fb") (hex% "2dd294ca1b2e38b493595f7641b74a532cafbb20db32000091c6de7d000006751b80db247add294cb2baec836e94a66dd294c80001bec86caf800035f1b79f4000019d46e036cba00000c92360004f6e59f0c2") :=
  supply% (And.intro r63361 (And.intro (And.intro r63334 (And.intro (And.intro r63335 (And.intro (And.intro r63340 (And.intro (And.intro r63336 r63337) (And.intro r63338 r63339))) (And.intro (And.intro r63343 (And.intro r63341 r63342)) r63344))) r63345)) (And.intro r63360 (And.intro (And.intro r63346 (And.intro (And.intro r63351 (And.intro (And.intro r63349 (And.intro r63347 r63348)) r63350)) (And.intro (And.intro r63357 (And.intro (And.intro (And.intro r63354 (And.intro r63352 r63353)) r63355) r63356)) r63358))) r63359))))
end N15.Zonal.PlainTree1
