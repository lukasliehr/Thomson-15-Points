module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002512
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2680 : Tape.asks OGrid.model0 83 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83f5f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "c92924e38529c70a4cab800013722ba555d4a98ec800090cbaea4ca9265d6b4b20000a5d5780011f84af924e385263aa00009a12b800056e55f924e3852a4938e14adec800026cbaf6964000336b5f000147095dd5764938e1480000bc25700008fcabc000a7daab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r84497 r84498) r84499) (And.intro r84496 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r84488 r84489) r84490) r84491) r84492) (And.intro r84493 r84494)) r84495))) (And.intro (And.intro (And.intro (And.intro r84500 r84501) r84502) r84503) (And.intro (And.intro (And.intro (And.intro r84504 r84505) r84506) (And.intro r84516 (And.intro (And.intro (And.intro r84513 (And.intro r84512 (And.intro (And.intro r84507 (And.intro r84508 r84509)) (And.intro r84510 r84511)))) r84514) r84515))) r84517)))
end N15.Zonal.PlainTree0
