module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003856
import Certificates.Zonal.PlainTree3.Cases.B003857
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4632 : Tape.asks OGrid.model3 65 (hex% "3e0fdbe0f83e0a03e0f83eaf83e0f83edf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83ebfb7e0583ebfabe0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f8140f83ebf83f6") (hex% "420220738d44c9c9571aa4155d49b0d574ba655342e9d52e246da590aba27981371b2da55d49905561aa725544b9d53692a655200037bad3a93a") :=
  supply% (And.intro r149284 (And.intro (And.intro (And.intro r149270 (And.intro r149269 (And.intro r149268 (And.intro r149267 (And.intro r149266 (And.intro r149265 (And.intro r149264 (And.intro r149263 (And.intro r149262 (And.intro r149261 (And.intro r149257 (And.intro (And.intro r149258 r149259) r149260)))))))))))) r149271) (And.intro (And.intro r149282 (And.intro (And.intro r149280 (And.intro r149279 (And.intro r149278 (And.intro r149277 (And.intro r149276 (And.intro r149275 (And.intro r149274 (And.intro r149273 r149272)))))))) r149281)) r149283)))
end N15.Zonal.PlainTree3
