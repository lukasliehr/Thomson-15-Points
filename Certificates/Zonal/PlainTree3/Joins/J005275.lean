module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004591
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5275 : Tape.asks OGrid.model3 58 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fa7e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83eafae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83ebf83eaf83f6") (hex% "31436d4e286da9d6bb4aa80001cd3abb95dcabb1436d4eb5de55d72b80002475a7b4b2e4bb4ecf0aac50db53d49ae57392ec50db538a1b6a71436d4daaab4b2a344000245227d6b34eaa89552aa00018ac76ee57752a725da764000a175a7e55dc2a8000e720ab") :=
  supply% (And.intro (And.intro r169762 (And.intro r169761 (And.intro (And.intro (And.intro r169754 (And.intro r169753 (And.intro r169752 (And.intro (And.intro r169749 (And.intro r169748 (And.intro r169747 (And.intro (And.intro (And.intro (And.intro (And.intro r169739 (And.intro r169740 r169741)) r169742) r169743) (And.intro r169744 r169745)) r169746)))) (And.intro r169750 r169751))))) r169755) (And.intro r169760 (And.intro r169759 (And.intro r169758 (And.intro r169756 r169757))))))) (And.intro r169779 (And.intro (And.intro r169777 (And.intro (And.intro (And.intro r169767 (And.intro r169766 (And.intro (And.intro r169763 r169764) r169765))) (And.intro r169775 (And.intro r169774 (And.intro (And.intro r169771 (And.intro (And.intro r169768 r169769) r169770)) (And.intro r169772 r169773))))) r169776)) r169778)))
end N15.Zonal.PlainTree3
