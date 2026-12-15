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
theorem join1130 : Tape.asks OGrid.model0 61 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f82a0fdbe0f83e0f83e0f83ebf83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f8120f83e0f83e0f83f5f83e0f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "271c294e524cbaccab800014b85363b3492722486accab7955752e00008ce14c0003a65d700014bad6c00098cc579c70a58ec99575249c70a400005f2eba932b4b200019b5adcc550001a14aae9265d6e5540000a5d55d055") :=
  supply% (And.intro (And.intro (And.intro r35800 (And.intro r35798 r35799)) (And.intro (And.intro (And.intro (And.intro (And.intro r35804 (And.intro (And.intro r35801 r35802) r35803)) r35805) (And.intro r35806 (And.intro r35807 (And.intro r35808 r35809)))) r35810) (And.intro (And.intro (And.intro (And.intro (And.intro r35815 (And.intro r35814 (And.intro (And.intro r35811 r35812) r35813))) r35816) r35817) (And.intro (And.intro (And.intro r35820 (And.intro r35818 r35819)) r35821) r35822)) (And.intro r35823 r35824)))) r35825)
end N15.Zonal.PlainTree0
