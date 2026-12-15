module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003662
import Certificates.Zonal.PlainTree3.Cases.B003663
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4303 : Tape.asks OGrid.model3 62 (hex% "3e0fdbeafa7e0a03e0f83ebfa7e0f83e0f83e0f83e0f83e0f82c0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a0120f83eafa7e0f83e0a03f6f83e0f83e0f83eafa680f83e0f83e0f8280f83e0f828afdbe0f83e0f83e0b83e0f83e0f83e0f83e0f82a0f83e0fafe0f83e0f83e0f82a0") (hex% "2941914c9a6c454429b69571a6c74c62998eccab6725dd2da941914daa6314db4ab8d370ba87652ada59331d9934ca4db49174b6214ce4b80007e5ca7") :=
  supply% (And.intro (And.intro r138427 (And.intro r138426 (And.intro r138425 (And.intro r138424 (And.intro r138423 (And.intro r138422 (And.intro (And.intro r138420 (And.intro r138419 (And.intro r138418 (And.intro r138417 (And.intro r138416 (And.intro r138415 (And.intro r138411 (And.intro r138412 (And.intro r138413 r138414))))))))) r138421))))))) (And.intro r138440 (And.intro r138439 (And.intro r138438 (And.intro (And.intro r138436 (And.intro r138435 (And.intro r138434 (And.intro r138433 (And.intro r138432 (And.intro r138431 (And.intro r138430 (And.intro r138428 r138429)))))))) r138437)))))
end N15.Zonal.PlainTree3
