module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002812
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3060 : Tape.asks OGrid.model0 69 (hex% "3e0a03e0f83e0fdbe0f83ebf8120f83edf83e0f83e0f83e0f83f6f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0a03ebf83eaf83e0f83e0fd6a0f83e0fb3e0f83e0f83f5f8280f8280f82a0f83e0f83e0b03e0f83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "271c296daa215da09a71c295a59d3b3a3576974e3852da6569640001ad22ba16da0a80006669279c70a569640001348afea5538e14a126e56000035a09e71c29000017915fd4a800051e8a7") :=
  supply% (And.intro (And.intro r96636 (And.intro (And.intro r96634 r96635) (And.intro (And.intro r96632 r96633) (And.intro r96630 r96631)))) (And.intro r96657 (And.intro (And.intro (And.intro r96654 r96655) r96656) (And.intro (And.intro r96648 (And.intro r96647 (And.intro (And.intro (And.intro r96639 (And.intro r96637 r96638)) r96640) (And.intro r96646 (And.intro (And.intro (And.intro (And.intro r96641 r96642) r96643) r96644) r96645))))) (And.intro r96653 (And.intro r96652 (And.intro r96651 (And.intro r96649 r96650))))))))
end N15.Zonal.PlainTree0
