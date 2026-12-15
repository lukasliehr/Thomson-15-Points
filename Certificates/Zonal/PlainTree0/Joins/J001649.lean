module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001585
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1649 : Tape.asks OGrid.model0 68 (hex% "3e0a0140fabe0fdbe0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83ebf82a0f83e0fdbe0f83e0f83e0a03e0f83ea403e0fabe0fd7f6f83e0f83e0fafebf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "849b95a126e56d6b20000a5891c24dcacc4875acf0b200008ee48cc556dae754dc8aa8e65d200003442cdd2cdaaa965d09372b4b2e6243b699d535aaad1b20001d2453caaa") :=
  supply% (And.intro r52159 (And.intro (And.intro (And.intro r52138 (And.intro r52137 (And.intro r52136 (And.intro (And.intro r52132 (And.intro r52133 r52134)) r52135)))) r52139) (And.intro r52158 (And.intro r52157 (And.intro (And.intro (And.intro r52154 r52155) (And.intro r52153 (And.intro r52152 (And.intro r52151 (And.intro r52150 (And.intro (And.intro r52144 (And.intro (And.intro (And.intro r52140 r52141) r52142) r52143)) (And.intro (And.intro (And.intro r52145 r52146) r52147) (And.intro r52148 r52149)))))))) r52156)))))
end N15.Zonal.PlainTree0
