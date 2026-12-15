module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000580
import Certificates.Zonal.PlainTree3.Cases.B000581
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join568 : Tape.asks OGrid.model3 51 (hex% "3e0a03e0fafeefd7e0f83e9f83e0f83edf83e0f83e9f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e0a83e0f83e0f83e0a82abf83eaf83e0fb3eea82a0f83e0f83e0fa7e9faff6f83e0f83e0f8280f83e0f8120a83e0fabe0f83e0f82a0383e0f83e0f83e0f8280f83e0fa7e0f83e9f83e9f82a0") (hex% "a50645280aac1575bac64ccaab1614ab6dbd2c9971d54b22e4558b1b6b59554abac584c9a76f4e3ae9645c8a800049f5a3b545488b45371aa") :=
  supply% (And.intro r18469 (And.intro r18468 (And.intro r18467 (And.intro r18466 (And.intro (And.intro r18451 (And.intro r18450 (And.intro r18449 (And.intro (And.intro (And.intro r18446 (And.intro r18445 (And.intro r18444 (And.intro r18442 r18443)))) r18447) r18448)))) (And.intro r18465 (And.intro r18464 (And.intro r18463 (And.intro (And.intro (And.intro r18460 (And.intro r18459 (And.intro r18458 (And.intro r18457 (And.intro r18456 (And.intro r18452 (And.intro r18453 (And.intro r18454 r18455)))))))) r18461) r18462)))))))))
end N15.Zonal.PlainTree3
