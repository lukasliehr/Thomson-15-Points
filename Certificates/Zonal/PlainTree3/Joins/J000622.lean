module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000615
import Certificates.Zonal.PlainTree3.Cases.B000616
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join622 : Tape.asks OGrid.model3 71 (hex% "3e0a03e0503e0fd7e0f83e0f83e0f83e0f83e0f83eaf83e0f8280f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83f6f83e0f83e0f83e0f83e0a83e0f83ebf83e0f83e0fdaa0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "420220738c42aad555a59e554e9661011039c6dbbb6aaad2cba590000c5d69e1011039c6dbbb6a9a455420220738cc49b6eedaaa0000a7d69ed2cba590001d4ea9e895420220738ceaa80001ad3af") :=
  supply% (And.intro (And.intro r20119 (And.intro r20120 r20121)) (And.intro r20147 (And.intro (And.intro (And.intro (And.intro (And.intro r20122 (And.intro (And.intro r20123 (And.intro r20124 r20125)) r20126)) (And.intro r20131 (And.intro r20127 (And.intro (And.intro r20128 r20129) r20130)))) r20132) r20133) (And.intro (And.intro (And.intro (And.intro r20137 (And.intro (And.intro r20134 r20135) r20136)) r20138) r20139) (And.intro (And.intro r20145 (And.intro (And.intro r20140 (And.intro r20141 (And.intro r20142 r20143))) r20144)) r20146)))))
end N15.Zonal.PlainTree3
