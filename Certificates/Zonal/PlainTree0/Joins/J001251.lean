module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001259
import Certificates.Zonal.PlainTree0.Cases.B001260
import Certificates.Zonal.PlainTree0.Cases.B001261
import Certificates.Zonal.PlainTree0.Joins.J001249
import Certificates.Zonal.PlainTree0.Joins.J001250
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1251 : Tape.asks OGrid.model0 77 (hex% "3e0f8140f83e0fdbe0f83e0f8120f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f8280f83e0f8280f82a0f83e0f83e0f83e0f83e0a03e0f83e0403e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") (hex% "292424dcadb4a5955692a215d22a9d2cc24dcad4e9b19561a6c7bbd30b01b3926a25548876d56926934d2c988575aaa74b2caa8c5548aa00026fa29e5555a5963b324ab91760d5d6bbd95400124e5d7a49975bb2a800029a54fc2ba126e56215c0000a7955f52ea49975ba97449492126e56eb35a08ae5353a6c65580d9053392ad24ccaaad555221964d869a45518ae955544ca4d3424dcac00006b695da599255c8bb85510aad14b4a99d2cf52ee5558357b2ab1d9000475975c00135c357000537ad7c001753aa7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r39409 (And.intro r39408 (And.intro (And.intro r39406 (And.intro join1249 r39405)) r39407))) r39410) r39411) r39412) r39413) r39414) (And.intro r39417 (And.intro r39415 r39416))) (And.intro r39463 (And.intro (And.intro r39460 (And.intro r39461 r39462)) (And.intro r39459 (And.intro (And.intro (And.intro r39418 r39419) r39420) (And.intro (And.intro (And.intro (And.intro (And.intro r39454 (And.intro r39453 (And.intro (And.intro (And.intro r39450 join1250) r39451) r39452))) r39455) r39456) r39457) r39458))))))
end N15.Zonal.PlainTree0
