module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004106
import Certificates.Zonal.PlainTree3.Cases.B004107
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4942 : Tape.asks OGrid.model3 18 (hex% "3e0a03e8fa7e0a83e0f83eafa7e9f83ebf83e0f83eaf83e0f82a0f83e0a83e8483e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e8f82a0f83eaa83e0f83e0f83e0a03e9f83ea383e0f83e0a83f6f83eafafe0aabeafaa80f83e0f83e0f8280f83e0f8100a83e0fabe0f83e8f82a0fa3e0f83e0f83e0f8280f83e0fabe0f83eaf83eaf82a0") (hex% "31636d6a83dc28527071436d4cac29382819645f283d107d82f9832e1ed64ca0002c6a1fede5e8838b1b6b76f0a83da87bd1040002be897d0cb4c0c8c40000dd03f") :=
  supply% (And.intro (And.intro r159182 r159183) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r159156 r159157) r159158) r159159) r159160) r159161) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r159170 (And.intro r159169 (And.intro (And.intro r159167 (And.intro (And.intro (And.intro r159162 (And.intro r159163 r159164)) r159165) r159166)) r159168))) r159171) r159172) r159173) (And.intro (And.intro r159177 (And.intro (And.intro r159174 r159175) r159176)) r159178)) r159179) r159180)) r159181))
end N15.Zonal.PlainTree3
