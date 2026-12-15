module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000339
import Certificates.Zonal.PlainTree3.Cases.B000340
import Certificates.Zonal.PlainTree3.Cases.B000341
import Certificates.Zonal.PlainTree3.Joins.J000260
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join261 : Tape.asks OGrid.model3 28 (hex% "3e0a03e8fabeda03e0f83eafa7eaf83edf83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83e0f83eaf83e0f83efa82a0f83e8fbbe0f83eafaaa0f83e0f83e0f8280f83e0f8140a83e0f83e0f83e9f82a0f83e0f83e0f83eef83f6f83e0fabe0f82abf83eaf83f6") (hex% "a506452809b432d82ed1ab4a0c8a71d3582eec7b8a1b6a7060886dc50db5200006e461d041c58584fbb1f63a6b054000352d5fba9ad0d3080881ce33a99d0d2000112a21e8c1a58645bc8f745eb13ab05d5104000334c430004ca631f6f4ed22a26d488b49153a27255081ce36d26e48a631748f5222a50000018c8adc95539e00016b729e4d15283229a2654a0c8a689900002a9347729800044b123") :=
  supply% (And.intro (And.intro r8391 (And.intro (And.intro r8387 (And.intro r8385 r8386)) (And.intro r8390 (And.intro r8388 r8389)))) (And.intro r8446 (And.intro (And.intro r8401 (And.intro r8400 (And.intro r8399 (And.intro r8398 (And.intro r8397 (And.intro (And.intro (And.intro r8392 (And.intro r8393 r8394)) r8395) r8396)))))) (And.intro r8445 (And.intro r8444 (And.intro r8443 (And.intro r8442 (And.intro r8441 (And.intro r8440 (And.intro (And.intro join260 (And.intro (And.intro r8433 (And.intro (And.intro r8434 (And.intro r8435 r8436)) r8437)) r8438)) r8439))))))))))
end N15.Zonal.PlainTree3
