module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003698
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4365 : Tape.asks OGrid.model3 64 (hex% "3e0fdbe0f83e0a03e0f83ebf83ebf83e0f83e0f83e0f83e0f82a0f83e0fd920f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03eaf83eaf83e0f83e0a83f6f83e0f83e09abebf8280f83e0f83e0f8280f83e0f83eab03e0f83e0f83e0f8280f83e0f83e0f83ecf83f6f83e0f83e0f8100f83e0f82a0") (hex% "18a1b6a71236d280001bb547b787ad55ca6724d06bb1436d4c1aa62540000e745190aada55b08a45374ba9575d48a59361aac50db53b786d516d2a725dd6988554b2a835dd2db6117522c3552ae80006f32a3") :=
  supply% (And.intro (And.intro r140441 (And.intro r140440 (And.intro r140439 (And.intro r140438 (And.intro r140437 (And.intro r140436 (And.intro r140435 (And.intro r140434 (And.intro r140433 (And.intro r140432 (And.intro r140431 (And.intro r140430 (And.intro (And.intro r140427 r140428) r140429))))))))))))) (And.intro r140463 (And.intro r140462 (And.intro r140461 (And.intro r140460 (And.intro r140459 (And.intro r140458 (And.intro r140457 (And.intro r140456 (And.intro r140455 (And.intro (And.intro r140451 (And.intro r140452 (And.intro r140453 r140454))) (And.intro r140450 (And.intro r140449 (And.intro r140448 (And.intro r140447 (And.intro (And.intro (And.intro r140444 r140445) (And.intro r140442 r140443)) r140446))))))))))))))))
end N15.Zonal.PlainTree3
