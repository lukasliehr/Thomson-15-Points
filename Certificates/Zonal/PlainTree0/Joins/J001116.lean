module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001130
import Certificates.Zonal.PlainTree0.Joins.J001115
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1116 : Tape.asks OGrid.model0 56 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f82a0fdbe0f83e0f83e0f83ebf83e0f83e0f83e0fdbe0f83ebf83e0f83e0a0280f83eaf83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83eaf83e0f8280") (hex% "64909598153aaaa15d26bb4ecedaa215dcaa98ece8ae6454caba24849924256835d92425687cb70ab01f62266245d8fb2484ac0000669d1d826b94dc69a89f522ac34cca9905575a6db55caaa0d518c9935442ab453322ac9212b64909580000cd3a3e34d06a9953513eeb4db6b8c64f2aaa44da29905549aa645442a8000957227e95dd4bb2484ac000066495c8aa63b2e964001c5dbdbd3b36966855293200082bb95f2484aca4c8000143aaf0009290d5c002626b5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r35323 (And.intro r35321 r35322)) (And.intro (And.intro r35382 (And.intro r35381 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r35373 (And.intro (And.intro r35371 r35372) (And.intro r35370 (And.intro r35369 join1115)))) r35374) r35375) (And.intro r35378 (And.intro r35376 r35377))) r35379) r35380))) r35383)) r35384) (And.intro r35398 (And.intro r35397 (And.intro r35396 (And.intro (And.intro r35394 (And.intro r35393 (And.intro r35392 (And.intro (And.intro r35390 (And.intro r35385 (And.intro r35386 (And.intro r35387 (And.intro r35388 r35389))))) r35391)))) r35395)))))
end N15.Zonal.PlainTree0
