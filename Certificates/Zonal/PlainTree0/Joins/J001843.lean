module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001756
import Certificates.Zonal.PlainTree0.Cases.B001757
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1843 : Tape.asks OGrid.model0 70 (hex% "3e0a03e0fabe0fdbe0f83eaf83e0f83ebf83e0f83e0f83e0f83f7f83e0f83e0fabe0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0f83e0f83eaf8280f83e0f8280f82a0f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") (hex% "524cbacc7669265d6000035c8ae9265d6315d4932eb302edb5d4a999570000569657b4cb415524cbac000069915e1aab4b2000486915c490d5a9265d6a4997598eab22ada5d4932eb722ab55522b991531d50000cb2c9cc57682ab4b20003fe91580013f64bfb698000c6f1a7") :=
  supply% (And.intro (And.intro r58269 (And.intro (And.intro (And.intro (And.intro r58263 (And.intro r58262 (And.intro (And.intro (And.intro r58255 (And.intro r58254 (And.intro r58253 (And.intro r58252 (And.intro r58250 r58251))))) r58256) (And.intro r58261 (And.intro r58260 (And.intro (And.intro r58257 r58258) r58259)))))) r58264) (And.intro r58265 r58266)) (And.intro r58267 r58268))) (And.intro (And.intro (And.intro r58283 (And.intro (And.intro r58281 r58282) (And.intro r58280 (And.intro r58279 (And.intro (And.intro r58275 (And.intro r58274 (And.intro r58273 (And.intro r58272 (And.intro r58270 r58271))))) (And.intro r58278 (And.intro r58276 r58277))))))) r58284) (And.intro (And.intro r58285 r58286) (And.intro (And.intro r58287 r58288) r58289))))
end N15.Zonal.PlainTree0
