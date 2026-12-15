module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002322
import Certificates.Zonal.PlainTree0.Cases.B002323
import Certificates.Zonal.PlainTree0.Cases.B002324
import Certificates.Zonal.PlainTree0.Joins.J002492
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2493 : Tape.asks OGrid.model0 56 (hex% "3e0a00e0fabe0fdbe0f83ebfad00f83e9f83e0f83e0f83e0f82c0f83e0f83e0403e0a03e0f83e0f83e0fdbe0f83f6f83e0f83e0f82a0f83ebf83e0f83e0f83e0a03e0f83e9f83e0f83e0a02a0f83e0fabe0fa7eafaa80f8280f8280f8280f83e0f8120a83e0f83e0a03ebf83e0403e0f83e0f83e0f8280f83e0fa7e0f83eaf83ebf83f5") (hex% "c64308b8c8611706c886da2d388a80002bba97dbcb728a8956d2664cac757190c22886dc64308a00006e621b92ac1ab8c86115011322ac64308b410b132b22a404400015d88be895c73ce4ab06a886d9884000441d4bb265a2558c9ae516de1b4b2000866911e926c64308a818695ed226c7c3b4ab06cb1d5d25400024e595e1a6") :=
  supply% (And.intro r78747 (And.intro (And.intro r78702 (And.intro (And.intro (And.intro r78699 (And.intro (And.intro r78697 (And.intro (And.intro (And.intro r78693 r78694) r78695) r78696)) r78698)) r78700) r78701)) (And.intro r78746 (And.intro (And.intro join2492 r78731) (And.intro (And.intro (And.intro r78743 (And.intro r78742 (And.intro r78741 (And.intro (And.intro (And.intro r78737 (And.intro (And.intro (And.intro (And.intro r78732 r78733) r78734) r78735) r78736)) (And.intro r78738 r78739)) r78740)))) r78744) r78745)))))
end N15.Zonal.PlainTree0
