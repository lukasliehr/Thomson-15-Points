module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003260
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1919 : Tape.asks OGrid.model1 40 (hex% "3e0a03edf83f0803e0f83e0fbbe0f83ecf83e0f83e9f83e0f82a0f83e0a83eefbfe0f83e0f83e0f83e0fdbe0f81e0a03e0f83e8f82a0f83f0a83e0f83e0f83e0783eef83e0603e0fb7e0abf56f83effb3e0fb7e9f81e0f83e0f83e0f82a0f83e0f826ca83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f8280f83e0fabe0f83eff83e0f82af") (hex% "27d3a8ce46da53d72db5db489eb66dc0fb865521ee545c68b1a8a841d0a38bb7b20e1d9c17b3e9d46694f6351c8db72db865521ee34dca7b176a841c183a1461eef641c3b3227800085c147") :=
  supply% (And.intro (And.intro r58661 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r58653 (And.intro r58652 (And.intro r58651 (And.intro r58650 (And.intro r58649 (And.intro (And.intro (And.intro r58646 (And.intro r58644 r58645)) r58647) r58648)))))) r58654) r58655) r58656) r58657) r58658) r58659) r58660)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r58674 (And.intro r58673 (And.intro r58672 (And.intro r58671 (And.intro r58670 (And.intro r58669 (And.intro r58668 (And.intro r58667 (And.intro r58666 (And.intro r58665 (And.intro (And.intro r58662 r58663) r58664))))))))))) r58675) r58676) r58677) r58678) r58679) r58680) r58681))
end N15.Zonal.PlainTree1
