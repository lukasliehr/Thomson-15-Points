module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003340
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3620 : Tape.asks OGrid.model0 35 (hex% "3e0a0125fabe0fdbe0f83ebfafe9f83eaf83e0f83e9f83e0f82a0f83e0f83e9383e0f83e0f83e0f83e0fdb00c83f6a03e0f83e0f82c0f83eba83e0f83e0c83e0a03eaf83ef6a7e0fabe0fd600f83e9fa7e0727eafaa80f8280f8280f8280f83e0f8125a83e0fa7e0a03eaf82a0203e0f83e0f83e0f8280f83e0fa6e8f83ebf83ebf83f6") (hex% "29265d6c2db4932eb3965828221b70b6bb3e95740001d38dde822ea7d8f85932f46ea49975a9265d6000035c6ef0b6f46e64cba0980004b62efe58586a9919506d") :=
  supply% (And.intro (And.intro r113709 (And.intro r113708 (And.intro r113707 (And.intro (And.intro r113690 (And.intro (And.intro r113688 (And.intro (And.intro (And.intro r113683 r113684) (And.intro r113685 r113686)) r113687)) r113689)) (And.intro r113706 (And.intro (And.intro (And.intro r113703 (And.intro r113702 (And.intro (And.intro r113698 (And.intro r113697 (And.intro (And.intro (And.intro (And.intro (And.intro r113691 r113692) r113693) r113694) r113695) r113696))) (And.intro (And.intro r113699 r113700) r113701)))) r113704) r113705)))))) r113710)
end N15.Zonal.PlainTree0
