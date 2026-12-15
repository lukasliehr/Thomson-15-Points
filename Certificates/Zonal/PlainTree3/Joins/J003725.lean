module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003232
import Certificates.Zonal.PlainTree3.Cases.B003233
import Certificates.Zonal.PlainTree3.Joins.J003724
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3725 : Tape.asks OGrid.model3 36 (hex% "3e0a83e9fa7e0a03e0f83e9fa7eaf83eaf83e0c83e9f83e0f82a0f83e0a83ea38300f83e0f83e0f83e0ac320f83f6a03e0f83e9f82a0f83eaa83e0f83e0c83e0a03eaf83eb623e0fabe0fdbf6f83eafabe051beafae80f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e8c82a0fa7e0c03e0f83eff82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "c58db5b718786120619585d4e71636d6e2c6dad000037d4eee30f0c240c3a8fa5610000a7217f8e9a1f6e2c6dad10db44fa49f48c2e17d8b1b6b4436f0be00007331bf95d6286da9e5740000aba9de2c6dadd04dc2f9032f2bac58db5ae917b22d441a0da21b71636d680001bea77c2fa46172ba0001a920fe63680016021878b1b6b71636d680001bea7741b4436f0bee5758a1b6a786172ba00007331bf1636d6f0c240c3caea63680005721860005d3a21cabe87db8e9800238f5bb") :=
  supply% (And.intro (And.intro r120056 (And.intro (And.intro r120054 (And.intro (And.intro (And.intro (And.intro r120006 (And.intro (And.intro r120004 (And.intro r120002 r120003)) r120005)) r120007) (And.intro (And.intro r120011 (And.intro r120010 (And.intro r120008 r120009))) (And.intro r120019 (And.intro r120018 (And.intro (And.intro (And.intro (And.intro r120014 r120015) (And.intro r120012 r120013)) r120016) r120017))))) join3724)) r120055)) (And.intro (And.intro r120073 (And.intro (And.intro r120065 (And.intro r120064 (And.intro (And.intro r120062 (And.intro (And.intro (And.intro r120057 r120058) (And.intro r120059 r120060)) r120061)) r120063))) (And.intro (And.intro r120071 (And.intro (And.intro r120069 (And.intro (And.intro r120066 r120067) r120068)) r120070)) r120072))) r120074))
end N15.Zonal.PlainTree3
