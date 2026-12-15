module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003260
import Certificates.Zonal.PlainTree1.Cases.B003261
import Certificates.Zonal.PlainTree1.Cases.B003262
import Certificates.Zonal.PlainTree1.Joins.J001919
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1920 : Tape.asks OGrid.model1 47 (hex% "3e0a03edf83f0a83e0f83e0fbbe0f83ecf83e0f83e9f83e0f82a0f83e0a83eefbfe0f83e0f83e0f83e0fdbe0f82a0a03e0f83e8f82a0f83f0a83e0f83e0f83e0a83eef83e0603e0fb7e0abff6f83effb3e0fb7e0f82a0f83e0f83e0f82a0f83e0f83eca83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f8280f83e0fabe0f83eff83e0f82af") (hex% "9f4ea3391b67d3a8cf0ca00005572df81d71a2e53ca10694f521e75a3227a1eef641c6a30517428e0bd98db8767a22d4419083249a7d3a8ce46da53d72db5db489eb66dc0fb865521ee545c68b1a8a841d0a38bb7b20e1d9c17b3e9d46694f6351c8db72db865521ee34dca7b176a841c183a1461eef641c3b3227800085c14798daeb47a22d441908324980015a6143") :=
  supply% (And.intro (And.intro r58687 (And.intro (And.intro (And.intro (And.intro (And.intro join1919 r58682) r58683) r58684) r58685) r58686)) (And.intro r58713 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r58701 (And.intro (And.intro r58699 (And.intro r58698 (And.intro (And.intro r58696 (And.intro r58695 (And.intro r58694 (And.intro (And.intro r58690 (And.intro r58688 r58689)) (And.intro (And.intro r58691 r58692) r58693))))) r58697))) r58700)) r58702) r58703) r58704) r58705) r58706) r58707) r58708) r58709) r58710) r58711) r58712)))
end N15.Zonal.PlainTree1
