module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002163
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2274 : Tape.asks OGrid.model0 68 (hex% "3e0a03e0fabe0fdbe0f83ebf83e0f83edf83e0f83e0f83e0f83f7f83e0f83e0fabe0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e9f83e0f83e0a02a0f83e0f83e0f83ebf8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03ecfa7e0fa7e0f83e0f83e0f8280f83e0f83e0f83ebf83ecf8280") (hex% "1924256c929265d6d1b3a0980001c4257c9212b61a6000051c68e915649095a915722ad1b200011ad55b1d5c9212b722ac9212b722a63aa0000df8d1800085964f42db6eec8dd74b369640011b5bdb") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r71752 (And.intro (And.intro (And.intro (And.intro r71732 (And.intro r71730 r71731)) r71733) (And.intro r71736 (And.intro r71734 r71735))) (And.intro (And.intro (And.intro (And.intro r71737 (And.intro r71738 (And.intro r71739 r71740))) r71741) (And.intro r71750 (And.intro (And.intro r71744 (And.intro r71742 r71743)) (And.intro (And.intro r71748 (And.intro (And.intro r71745 r71746) r71747)) r71749)))) r71751))) r71753) r71754) r71755) r71756) (And.intro r71757 r71758))
end N15.Zonal.PlainTree0
