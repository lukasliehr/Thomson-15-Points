module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002865
import Certificates.Zonal.PlainTree3.Cases.B002866
import Certificates.Zonal.PlainTree3.Cases.B002867
import Certificates.Zonal.PlainTree3.Joins.J003246
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3247 : Tape.asks OGrid.model3 38 (hex% "3e0a83e8fabe0a03e0f83eafa7eaf83ecf83e0c83e9f83e0f82a0f83e0a83eafa300f83e0f83e0fa7e0a83e0c83f6a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fafe0a83f6f83eafafe08a7eafae80f83e0f83e0f8280f83e0f8125a83e0fabe0f83e8fb2a08a7e0f83e0f83e0f82a0f83e0fa7e0f83f1f83ebf83f6") (hex% "c58db5b8b1b6b695f3139c58db5b85b7b2352be9184c4e40003375b7e97d31b71636d6b139c58db5b8b1b6b40000dcc6fc58db5b31b80001510c362720002efadb80010b9286c9a4436e2c6dad627331b4436c961e97c430b1636d6f4ba98da21b589c90c10000cd250c00080d043c58db5b23064a0a93eeb6b8b1b6b589ce2c6dade9740000a9d23c941c58db5ac4ea4a1000039eb6e0003a0861e2c6dadeb6ac4e8862c9410000af410c000f162c3207c0015c345fc1aa") :=
  supply% (And.intro r104846 (And.intro (And.intro r104843 (And.intro (And.intro (And.intro (And.intro (And.intro r104779 (And.intro (And.intro r104780 r104781) r104782)) r104783) r104784) (And.intro (And.intro (And.intro r104788 (And.intro r104785 (And.intro r104786 r104787))) (And.intro (And.intro (And.intro r104789 (And.intro r104790 r104791)) (And.intro (And.intro r104792 r104793) r104794)) r104795)) (And.intro (And.intro r104800 (And.intro (And.intro (And.intro r104796 r104797) r104798) r104799)) r104801))) join3246)) (And.intro r104844 r104845)))
end N15.Zonal.PlainTree3
