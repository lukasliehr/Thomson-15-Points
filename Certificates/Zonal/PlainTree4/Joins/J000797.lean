module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001474
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join797 : Tape.asks OGrid.model4 34 (hex% "3e0a0180fabe0fdbe0f83ebfc100f83edf83e0883e0f83e0f82a0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83f0f83e0f83e0f83e0a83e0f83e8fb7e0f83e0a02a0f83f0fa7e0f83eafaa80f83e0f83e0f82a0f83e0f8160a83e0f83e0f83eaf82a0583e0f83e0f83e0f8280f83e0fabe0f83f0f83eaf83f5") (hex% "430c90b177420c8f982c80002810dfd2fa8b4c9b2b94d850ad2ce93a86192172c2e97d0f66034e2eeb89b0c3242e5855106d2ce34de97d8bb800039f46f84191f00001910df850b49d49b2a2d37298000cb68a7") :=
  supply% (And.intro (And.intro r23752 (And.intro (And.intro r23750 (And.intro r23749 (And.intro r23748 (And.intro (And.intro r23730 r23731) (And.intro (And.intro r23739 (And.intro r23738 (And.intro (And.intro (And.intro (And.intro r23734 (And.intro r23732 r23733)) r23735) r23736) r23737))) (And.intro (And.intro r23746 (And.intro (And.intro (And.intro r23743 (And.intro r23742 (And.intro r23740 r23741))) r23744) r23745)) r23747)))))) r23751)) (And.intro r23765 (And.intro (And.intro r23763 (And.intro r23762 (And.intro r23761 (And.intro (And.intro r23759 (And.intro (And.intro (And.intro r23753 r23754) r23755) (And.intro r23758 (And.intro r23756 r23757)))) r23760)))) r23764)))
end N15.Zonal.PlainTree4
