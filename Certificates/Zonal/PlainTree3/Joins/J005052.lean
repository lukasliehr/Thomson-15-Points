module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004289
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5052 : Tape.asks OGrid.model3 51 (hex% "3e0a03e0fa7e0a83e0f83eaf83e0f83e0f83e0f83ebf83e0f82a0f83e0fdbe9403e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03ebf83ebfabe0fabe0fdbf6f83eafabe0503eaf8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf82a0") (hex% "31436d4dca6e3558a1b6a78d55ca6c50db52a5080001575a3000112ca8edecdaaac58db5bc6b99515aaab7b200015d891e286da9e3556aa99515bd90000aeea8d030c8aac50db52e576d553aa69154c4980003318a7") :=
  supply% (And.intro (And.intro r162573 (And.intro r162572 (And.intro r162567 (And.intro r162568 (And.intro (And.intro r162569 r162570) r162571))))) (And.intro r162600 (And.intro (And.intro (And.intro (And.intro r162578 (And.intro r162577 (And.intro r162576 (And.intro r162574 r162575)))) r162579) (And.intro (And.intro (And.intro r162584 (And.intro r162583 (And.intro r162580 (And.intro r162581 r162582)))) r162585) (And.intro r162598 (And.intro (And.intro (And.intro (And.intro r162590 (And.intro r162591 r162592)) (And.intro r162589 (And.intro r162588 (And.intro r162586 r162587)))) (And.intro r162596 (And.intro r162595 (And.intro r162593 r162594)))) r162597)))) r162599)))
end N15.Zonal.PlainTree3
