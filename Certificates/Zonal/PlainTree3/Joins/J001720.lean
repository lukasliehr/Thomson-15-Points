module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001533
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1720 : Tape.asks OGrid.model3 53 (hex% "3e0a0120fafe0fd7e0f83eaf83e0f83eaf83e0f83e0f83e0f83e0f83e0a83ebf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0f83e0fafe0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f8289a83e0f83e0f83e0f83e0fabe0f83e0f83e0f82a0f83e0f83e0f8120f83ebf83f6") (hex% "840440e71a49361a6b4b322aa1011039c691540000d7693f1b2d14d4aa9955293aa58645a829a9d361a6724d2c8a55b5aa2a58645bb48a5910000399347c6aad2cd0ba527ccaab45348aaa5554a0c8a549d00002ae4572498000dd31df") :=
  supply% (And.intro (And.intro r55370 (And.intro (And.intro r55367 (And.intro r55368 r55369)) (And.intro r55366 (And.intro r55365 (And.intro r55364 (And.intro r55363 (And.intro r55362 (And.intro r55361 (And.intro (And.intro r55359 (And.intro (And.intro r55349 (And.intro r55348 (And.intro r55346 r55347))) (And.intro r55358 (And.intro r55357 (And.intro r55356 (And.intro r55355 (And.intro r55354 (And.intro r55353 (And.intro r55352 (And.intro r55350 r55351)))))))))) r55360))))))))) (And.intro r55384 (And.intro r55383 (And.intro r55382 (And.intro r55381 (And.intro r55380 (And.intro (And.intro r55373 (And.intro r55371 r55372)) (And.intro r55379 (And.intro (And.intro r55377 (And.intro r55374 (And.intro r55375 r55376))) r55378)))))))))
end N15.Zonal.PlainTree3
