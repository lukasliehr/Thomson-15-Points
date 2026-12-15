module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003234
import Certificates.Zonal.PlainTree3.Cases.B003235
import Certificates.Zonal.PlainTree3.Cases.B003236
import Certificates.Zonal.PlainTree3.Joins.J003730
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3731 : Tape.asks OGrid.model3 41 (hex% "3e0a81a9fa7e0a03e0f83e9fa7eaf83eaf83e0c83e9f83e0f82a0f83e0a83eafa300f83e0f83e0f83e0ac3e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ebfa3e0fabe0fdbf6f83eafabe0283eafae80f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e8f82a0fa7e0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "18b1b6b741363a6da752afb0f6d2c2907b41bb1636d680001bea7789a549f523998db8b1b6b5834e8b5928389a71636d6f645ea734b0a41ee269c58db5ba2d78615869d47d718549d616dec8d89a641e8000b1a0df48e4000a64c6f000392430f1636d6e2c6dad00003724ff134a93ec58db5b48e4000154c6fc58db5b8b1b6b745ac83de17ca4e8436800066a0df8b1b6b745aa93e000073250f1636d6d23900005531bc000ab10c300048dd10d934c3e9") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r120176 r120177) r120178) (And.intro (And.intro r120182 (And.intro (And.intro r120179 r120180) r120181)) (And.intro (And.intro (And.intro r120188 (And.intro r120187 (And.intro (And.intro (And.intro r120183 r120184) r120185) r120186))) r120189) (And.intro r120190 r120191)))) (And.intro (And.intro (And.intro r120192 r120193) r120194) (And.intro r120200 (And.intro (And.intro (And.intro r120197 r120198) (And.intro r120195 r120196)) r120199)))) join3730) r120243) r120244)
end N15.Zonal.PlainTree3
