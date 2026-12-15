module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000420
import Certificates.Zonal.PlainTree4.Cases.B000421
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join190 : Tape.asks OGrid.model4 48 (hex% "3e0a83e0fabe0a83e0f83ebf83e9f83e0f83e0f83e0f83e0f82a0f83e0a83e0703e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83f0a83e0f83e0f83e0a83e0f83e9fc3e0f83e0a02a0f83e0fb7e0f83ebfaa80f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "20e6dc631750936e549b6849b7280000d3ab3eb6d0f4749b3136967c62e800061f23ba175d2ea0e6dc6a16da4eac28b13a0000ace49d95320aaa274a4eae6ef0b6") :=
  supply% (And.intro r5507 (And.intro (And.intro r5505 (And.intro r5504 (And.intro r5503 (And.intro r5502 (And.intro (And.intro r5485 (And.intro (And.intro r5480 (And.intro r5481 (And.intro r5482 r5483))) r5484)) (And.intro r5501 (And.intro r5500 (And.intro (And.intro r5496 (And.intro r5495 (And.intro r5494 (And.intro r5493 (And.intro (And.intro r5491 (And.intro (And.intro r5489 r5490) (And.intro r5488 (And.intro r5486 r5487)))) r5492))))) (And.intro r5499 (And.intro r5497 r5498)))))))))) r5506))
end N15.Zonal.PlainTree4
