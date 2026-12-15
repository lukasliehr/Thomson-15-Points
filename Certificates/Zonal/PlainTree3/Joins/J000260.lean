module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000339
import Certificates.Zonal.PlainTree3.Cases.B000340
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join260 : Tape.asks OGrid.model3 17 (hex% "3e0a03e8fabeda03e0f83eafa7eaf83edf83e0c83e8f83e0f82a0f83e0a83e8fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a83e8f83eafa3e0fb7efa82a0f83e8fbbe0fa3eafaaa0f83e0f83e0f8280f83e0f8140a83e0fabe0f83e9f82a0fa3e0f83e0f83eef83f6f83e0fabe0f820bf83eaf83f6") (hex% "14a0c8a71d3582eec7b8a1b6a7060886dc50db5200006e461d041c58584fbb1f63a6b054000352d5fba9ad0d3080881ce33a99d0d2000112a21e8c1a58645bc8f745eb13ab05d5104000334c43") :=
  supply% (And.intro (And.intro (And.intro r8407 (And.intro r8406 (And.intro (And.intro (And.intro r8402 r8403) r8404) r8405))) r8408) (And.intro (And.intro (And.intro (And.intro (And.intro r8409 r8410) r8411) r8412) (And.intro (And.intro r8430 (And.intro (And.intro r8424 (And.intro r8423 (And.intro r8422 (And.intro r8421 (And.intro r8420 (And.intro (And.intro (And.intro r8417 r8418) (And.intro (And.intro (And.intro r8413 r8414) r8415) r8416)) r8419)))))) (And.intro (And.intro r8428 (And.intro r8427 (And.intro r8425 r8426))) r8429))) r8431)) r8432))
end N15.Zonal.PlainTree3
