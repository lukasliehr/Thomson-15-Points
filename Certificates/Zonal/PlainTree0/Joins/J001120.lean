module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001131
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1120 : Tape.asks OGrid.model0 62 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f82a0fdbe0f83e0f83e0f83ebf83e0f83e0f83e0fdbe0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83f5") (hex% "2932484ada2b8000143857526d696691c2b4aba526c0000d4c57d2524cbad4932eb00001ad15e000169c2b98ae00012eeace91c2b3ab1526c0000d6957c490d5a59568aea55d4932eb52aec929265d6000035095c0002568af000132eabe12524cbad2ae98ec800038dcafa2b9d5952ae00012c62bc000e0cc5b") :=
  supply% (And.intro (And.intro (And.intro r35479 (And.intro r35478 (And.intro r35477 (And.intro (And.intro (And.intro r35472 (And.intro r35473 r35474)) r35475) r35476)))) (And.intro (And.intro (And.intro (And.intro r35480 r35481) r35482) (And.intro r35483 (And.intro r35484 r35485))) (And.intro r35490 (And.intro r35489 (And.intro r35488 (And.intro r35486 r35487)))))) (And.intro (And.intro r35491 (And.intro (And.intro r35492 r35493) r35494)) (And.intro (And.intro r35500 (And.intro (And.intro (And.intro r35495 r35496) (And.intro r35497 r35498)) r35499)) (And.intro (And.intro r35501 (And.intro r35502 (And.intro r35503 r35504))) (And.intro (And.intro r35505 (And.intro (And.intro r35506 (And.intro r35507 r35508)) r35509)) r35510)))))
end N15.Zonal.PlainTree0
