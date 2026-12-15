module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000721
import Certificates.Zonal.PlainTree3.Cases.B000722
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join731 : Tape.asks OGrid.model3 59 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83ebf83e0f8100f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83ebf83ebf83e0fb3e0fdaa0f83e0fb3e0aabe9faaa0f83e0f83e0f8280f83e0f8140a83e0f83e0f83e0f82a0fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf82a0") (hex% "5283229724d488b1d55aa264c3a29b91552c322da445c8a80001cf5a3a58645b72aa9136b59655c00015e591e92a62ab06ab95371aa840440e71b91332aa96456a8b0d55226c755a29a85d3151e35dca980006d18a7") :=
  supply% (And.intro (And.intro r23751 (And.intro r23750 (And.intro (And.intro r23748 (And.intro r23747 (And.intro r23746 (And.intro r23745 (And.intro r23744 (And.intro r23743 (And.intro r23742 (And.intro r23738 (And.intro r23739 (And.intro r23740 r23741)))))))))) r23749))) (And.intro r23775 (And.intro r23774 (And.intro r23773 (And.intro (And.intro r23771 (And.intro (And.intro r23757 (And.intro (And.intro r23755 (And.intro r23754 (And.intro r23752 r23753))) r23756)) (And.intro (And.intro r23761 (And.intro r23760 (And.intro r23758 r23759))) (And.intro r23770 (And.intro r23769 (And.intro (And.intro r23767 (And.intro r23766 (And.intro r23765 (And.intro r23764 (And.intro r23762 r23763))))) r23768)))))) r23772)))))
end N15.Zonal.PlainTree3
