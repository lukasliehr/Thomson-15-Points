module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003040
import Certificates.Zonal.PlainTree0.Cases.B003041
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3302 : Tape.asks OGrid.model0 44 (hex% "3e0a0100fabe0fdbe0f83ebfafe9f83eaf83e0f83e0f83e0f82c0f83e0f83e9483e0a03e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83eba83e0f83e0f83e0a03eaf83ea503e0fabe0fd7f6f83eafa7e07a7ebfaa80f8280f8280f82a0f83e0f80e0a83e0c03e0a03e9f8280f9fe0f83e0f83e0f8280f83e0fabe8f83eaf83eaf83f5") (hex% "859b96b962c1a2c6c2a4fb0a0d06db0d2c8cb0f4e896859b968436c2cdcb400006b963c19edb5ca4fb0a0b926c6c30fa59175869c3d30b372d69d9527d41bb0a0b926c6c387a6c34b232000143a25c000e3521b") :=
  supply% (And.intro (And.intro (And.intro r104166 (And.intro (And.intro (And.intro (And.intro r104162 (And.intro (And.intro r104160 (And.intro r104159 (And.intro (And.intro r104156 r104157) r104158))) r104161)) r104163) r104164) r104165)) (And.intro (And.intro (And.intro r104179 (And.intro (And.intro (And.intro r104176 (And.intro (And.intro r104174 (And.intro r104173 (And.intro r104172 (And.intro (And.intro r104167 r104168) (And.intro (And.intro r104169 r104170) r104171))))) r104175)) r104177) r104178)) r104180) r104181)) (And.intro r104193 (And.intro (And.intro r104191 (And.intro (And.intro (And.intro (And.intro r104187 (And.intro (And.intro r104185 (And.intro (And.intro r104182 r104183) r104184)) r104186)) r104188) r104189) r104190)) r104192)))
end N15.Zonal.PlainTree0
