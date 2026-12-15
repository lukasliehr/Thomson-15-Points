module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005954
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3708 : Tape.asks OGrid.model1 30 (hex% "3e0a03eef83e0783e0f83e8fbfe8f83f0f83e0f83eaf83e0f82a0f83efa83ef383e0f83e0f8320f83e0d5be0b0200a03e0f83e9903e0f83f0a83e0f83e0a03e0703f0f83e869fe0fafe0d5b56f83f0fb3e0603e8fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "27d3a8cf03aa2db3e9d46781d00002ad38fd9061f0cac2207d66e905f6c59b66d3e9d4667d3a8ca0be87c20000e7b21cac2b375b166d9b0000b6748f8d364cf4145") :=
  supply% (And.intro (And.intro r112469 (And.intro (And.intro (And.intro r112452 (And.intro (And.intro r112450 (And.intro r112449 (And.intro (And.intro (And.intro r112445 (And.intro r112443 r112444)) r112446) (And.intro r112447 r112448)))) r112451)) (And.intro r112467 (And.intro (And.intro r112465 (And.intro r112464 (And.intro r112463 (And.intro r112462 (And.intro (And.intro (And.intro (And.intro r112455 (And.intro r112453 r112454)) (And.intro (And.intro r112458 (And.intro r112456 r112457)) r112459)) r112460) r112461))))) r112466))) r112468)) r112470)
end N15.Zonal.PlainTree1
