module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003221
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3703 : Tape.asks OGrid.model3 36 (hex% "3e0a81c9fa7e0a03e0f83e9fa7eaf83eaf83e0c83eaf83e0f82a0f83e0a83eafa300f83e0f83e0f83e0783e0c83f6a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83eafabe0283eafae80c83e0f83e0f8280f83e0f8209a83e0fa7e0f83e8c82a0fa3e0f83e0f83eef82a0f83e0fa7e0f83eaf81eaf83f6") (hex% "31636d6c83d10dba50689f313692858e9b1636d6886de17c0000e7a9dd06dc58db5ac0ab4137539c58db5b50f5817682ac58db5ba0ab85f086dc74cece800033506f0001a9d10c000a14c6f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r119292 (And.intro r119291 (And.intro (And.intro r119289 (And.intro r119288 (And.intro r119286 r119287))) r119290))) (And.intro r119293 (And.intro r119294 (And.intro (And.intro r119295 r119296) r119297)))) (And.intro (And.intro r119301 (And.intro r119300 (And.intro r119298 r119299))) r119302)) (And.intro (And.intro (And.intro r119306 (And.intro (And.intro r119303 r119304) r119305)) (And.intro r119315 (And.intro r119314 (And.intro r119313 (And.intro r119312 (And.intro (And.intro (And.intro (And.intro r119307 r119308) r119309) r119310) r119311)))))) r119316))
end N15.Zonal.PlainTree3
