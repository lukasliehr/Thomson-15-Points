module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001663
import Certificates.Zonal.PlainTree3.Cases.B001664
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1859 : Tape.asks OGrid.model3 63 (hex% "3e0a83e0fabe0a83e0f83e0f83e0f83e0f83e0f83ebf83e0f82a0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ea403e0fafe0a83f6f83eafafe0483ebfa680f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "6286da9eb4482ab6f0b926314d8a1b6a5934f222eb4482a8c5339260000eba28d49d3126a74d6aab95532a2e975c6bae5310aac58db5a62aba5d10aac58db5a62a885574ba000091a28c0005b6927") :=
  supply% (And.intro (And.intro (And.intro r59834 (And.intro r59833 (And.intro r59832 (And.intro r59830 r59831)))) (And.intro r59839 (And.intro r59838 (And.intro r59837 (And.intro r59835 r59836))))) (And.intro r59864 (And.intro r59863 (And.intro r59862 (And.intro r59861 (And.intro r59860 (And.intro r59859 (And.intro r59858 (And.intro r59857 (And.intro r59856 (And.intro r59855 (And.intro (And.intro r59847 (And.intro r59846 (And.intro r59845 (And.intro r59844 (And.intro r59840 (And.intro (And.intro r59841 r59842) r59843)))))) (And.intro r59854 (And.intro r59853 (And.intro (And.intro r59851 (And.intro r59850 (And.intro r59848 r59849))) r59852)))))))))))))))
end N15.Zonal.PlainTree3
