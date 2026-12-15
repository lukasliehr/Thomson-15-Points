module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002289
import Certificates.Zonal.PlainTree0.Cases.B002290
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2435 : Tape.asks OGrid.model0 76 (hex% "3e0a03e9f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0483e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f8280f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "2924390d49932f52e8721a931d900005126ac859000094cbaf4932eb00001aa54fc2bb9575bd9a490e435274b3489b6976da6216569665934390d4a59300002893560003432ebf0aeb7b3cabba97524cbad48a88595bd9e455c2bb957752e0001074a9c000f371a7") :=
  supply% (And.intro (And.intro (And.intro r76811 (And.intro r76810 (And.intro r76809 (And.intro r76808 (And.intro (And.intro r76806 (And.intro r76805 (And.intro r76803 r76804))) r76807))))) (And.intro r76828 (And.intro r76827 (And.intro (And.intro r76825 (And.intro (And.intro (And.intro r76821 (And.intro r76822 r76823)) (And.intro r76820 (And.intro (And.intro r76818 (And.intro r76817 (And.intro r76816 (And.intro r76815 (And.intro (And.intro r76812 r76813) r76814))))) r76819))) r76824)) r76826)))) (And.intro (And.intro r76841 (And.intro r76840 (And.intro (And.intro r76829 r76830) (And.intro (And.intro r76838 (And.intro (And.intro (And.intro r76831 r76832) r76833) (And.intro r76837 (And.intro (And.intro r76834 r76835) r76836)))) r76839)))) r76842))
end N15.Zonal.PlainTree0
