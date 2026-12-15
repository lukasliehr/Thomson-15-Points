module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001136
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1129 : Tape.asks OGrid.model0 62 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f82a0fdbe0f83e0f83e0f83ebf83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "a4a4992424dcad2ad800014c257a2740001a32ebf52ec929265d6000035095ed2c800059a45f41540009b3857a4938e14a71c29000017a45e0001532ebf2ae000128eabe91c2b32aea470ac00005f5add2524cbac000069c2b800048755f41540007052af") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r35775 r35776) r35777) (And.intro (And.intro r35770 r35771) (And.intro r35772 (And.intro r35773 r35774)))) r35778) (And.intro (And.intro r35784 (And.intro (And.intro (And.intro r35779 r35780) (And.intro r35781 r35782)) r35783)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r35785 r35786) r35787) r35788) (And.intro r35795 (And.intro (And.intro r35793 (And.intro (And.intro r35791 (And.intro r35789 r35790)) r35792)) r35794))) r35796) r35797)))
end N15.Zonal.PlainTree0
