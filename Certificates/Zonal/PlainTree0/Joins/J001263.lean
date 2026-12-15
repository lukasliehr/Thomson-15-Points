module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001282
import Certificates.Zonal.PlainTree0.Cases.B001283
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1263 : Tape.asks OGrid.model0 76 (hex% "3e0f8140f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f8280f83e0f8280f82a0f83e0f83e9f83e0f83e0a03e0f83e0fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f6") (hex% "1124356a4912424dcad09372b5a59000052e96e555752e9255ad779155aaa0001870d5f06ad12e000223975e924390d4b494d136d6b200011b2eb800077a54e00077fb2bd24cbadd9565553a59b4b3835400032c8af") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r39849 (And.intro (And.intro r39850 r39851) r39852)) r39853) r39854) r39855) (And.intro (And.intro (And.intro (And.intro (And.intro r39859 (And.intro (And.intro r39856 r39857) r39858)) r39860) r39861) (And.intro (And.intro r39875 (And.intro (And.intro (And.intro r39872 (And.intro r39871 (And.intro (And.intro r39869 (And.intro r39868 (And.intro r39867 (And.intro (And.intro (And.intro r39862 r39863) r39864) (And.intro r39865 r39866))))) r39870))) r39873) r39874)) r39876)) (And.intro r39877 r39878)))
end N15.Zonal.PlainTree0
