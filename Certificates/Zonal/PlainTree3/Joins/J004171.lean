module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003514
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4171 : Tape.asks OGrid.model3 47 (hex% "3e0a8100fabe0fd7e0f83e9fa7ebf83eaf83e0f83e9f83e0f83e0f83e0a83ea383e0f83e0f83e0f83e0ac3e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb383e0fa7e0fdbf6f83eafabe0283eafa680f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e8f82a0fa3e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf82a0") (hex% "31636d6d212752d87b751f4abea585d65b95d506e917dd1b6636b269ec8366fa1f6ec69dbd389a5834a0a6c58db5bc0f9934b06de8db89a4000330843") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r134280 (And.intro r134278 r134279)) r134281) r134282) r134283) r134284) (And.intro r134307 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r134301 (And.intro (And.intro (And.intro (And.intro (And.intro r134296 (And.intro r134295 (And.intro r134294 (And.intro r134293 (And.intro r134292 (And.intro r134291 (And.intro r134290 (And.intro (And.intro r134288 (And.intro r134287 (And.intro r134285 r134286))) r134289)))))))) r134297) r134298) r134299) r134300)) r134302) r134303) r134304) r134305) r134306)))
end N15.Zonal.PlainTree3
