module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003902
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4699 : Tape.asks OGrid.model3 62 (hex% "3e0fdbe0f83e0a03e0f83ebf83ebf83e0f83e0f83e0f83e0f82a0f83e0fd940f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83eaf83e0f83e0a83f6f83e0fb7e0503ecfabe0f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82a0f83e0f83e0f83edf83f6f83e0f83e0f8120f83ebf83f6") (hex% "6246da54155b79769574bad84d2c9ba9361aaa2758a1b6a659320aac875b4ab61374badbcb44dba9361aa000162ca9d89362c6dadd84d42d80001cf5ab") :=
  supply% (And.intro (And.intro r151390 (And.intro r151389 (And.intro r151387 r151388))) (And.intro r151414 (And.intro (And.intro r151402 (And.intro r151401 (And.intro r151400 (And.intro (And.intro r151398 (And.intro r151397 (And.intro r151396 (And.intro r151395 (And.intro r151394 (And.intro r151393 (And.intro r151391 r151392))))))) r151399)))) (And.intro r151413 (And.intro r151412 (And.intro r151411 (And.intro r151410 (And.intro r151409 (And.intro r151408 (And.intro r151407 (And.intro (And.intro r151405 (And.intro r151403 r151404)) r151406)))))))))))
end N15.Zonal.PlainTree3
