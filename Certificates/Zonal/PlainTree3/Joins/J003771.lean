module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003253
import Certificates.Zonal.PlainTree3.Cases.B003254
import Certificates.Zonal.PlainTree3.Joins.J003769
import Certificates.Zonal.PlainTree3.Joins.J003770
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3771 : Tape.asks OGrid.model3 75 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0fdbf6f83e0f83e0503ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83ebf83f6") (hex% "1080881ce3528322991550556941914b2aaa50645200006f693f52a74b3c6b80004c5227a25c00041adedd283229b7b3489a428d12e0000af2cad49d5283229840440e71a59332aa000088eaae9d5692ea506453a4aa9d73aa6000091b49e5593a59ea5522ab8d7512ea5064534eba1011039c6a75c0000d5d55e92ea5064534eb9d55000039da4fd4a9d2ccab2e35d22aa89500014da44fca9adeca93a000616c49e941914e92e956522a98a8d3aa90a2eaaadecb2aa52754a0c8a5d2cd3aa95652145d555bd99154caaa593293a000162c49e941914b14990a2e9669d53aaa52754a0c8a5d554851956586aa45553aa74b2a4e800049b12765540004f6913f2a682ab44bb8d95283229a7552145d2cc155e364c556914e826b7b344b98930000c0da4fd4980020e18af") :=
  supply% (And.intro (And.intro r121384 (And.intro (And.intro r121336 (And.intro r121335 (And.intro (And.intro r121333 (And.intro (And.intro (And.intro r121330 (And.intro (And.intro (And.intro (And.intro r121326 (And.intro r121324 r121325)) r121327) r121328) r121329)) r121331) r121332)) r121334))) (And.intro r121383 (And.intro r121382 (And.intro (And.intro r121380 join3769) r121381))))) (And.intro (And.intro r121423 (And.intro (And.intro r121421 join3770) r121422)) (And.intro r121445 (And.intro (And.intro r121429 (And.intro (And.intro r121427 (And.intro (And.intro r121424 r121425) r121426)) r121428)) (And.intro (And.intro r121442 (And.intro (And.intro r121437 (And.intro (And.intro r121435 (And.intro (And.intro r121430 r121431) (And.intro r121434 (And.intro r121432 r121433)))) r121436)) (And.intro (And.intro r121440 (And.intro r121438 r121439)) r121441))) (And.intro r121443 r121444))))))
end N15.Zonal.PlainTree3
