module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005954
import Certificates.Zonal.PlainTree1.Cases.B005955
import Certificates.Zonal.PlainTree1.Joins.J003708
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3709 : Tape.asks OGrid.model1 37 (hex% "3e0a03eef83e0783e0f83e8fbfe0f83eaf83e0f83eaf83e0f82a0f83efa83ef383e0f83e0f8320f83e0d5be0f82a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e869fe0fafe0fdb56f83f0fb3e0603e8fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "27d3a8cf641958482fa1f0903ad8b33e9d4665615b3220750f8762c800066748fc68a4cf61dd828366ebaeef0c2a0db50f67d3a8cf03aa2db3e9d46781d00002ad38fd9061f0cac2207d66e905f6c59b66d3e9d4667d3a8ca0be87c20000e7b21cac2b375b166d9b0000b6748f8d364cf4145b89b877786171a2a0db50f4001326147") :=
  supply% (And.intro (And.intro (And.intro (And.intro r112474 (And.intro r112473 (And.intro (And.intro join3708 r112471) r112472))) r112475) r112476) (And.intro (And.intro (And.intro r112498 (And.intro (And.intro r112496 (And.intro (And.intro (And.intro r112493 (And.intro r112492 (And.intro (And.intro (And.intro (And.intro r112481 (And.intro r112480 (And.intro r112479 (And.intro r112477 r112478)))) r112482) r112483) (And.intro (And.intro r112490 (And.intro (And.intro r112488 (And.intro r112487 (And.intro (And.intro r112484 r112485) r112486))) r112489)) r112491)))) r112494) r112495)) r112497)) r112499) r112500))
end N15.Zonal.PlainTree1
