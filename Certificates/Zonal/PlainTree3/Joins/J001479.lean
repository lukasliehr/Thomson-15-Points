module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001274
import Certificates.Zonal.PlainTree3.Cases.B001275
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1479 : Tape.asks OGrid.model3 49 (hex% "3e0a0120fafe0fd7e0f83e9fabebf83eaf83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83eaf83e0fafe0fdaa0f83e0f83e0383e0f82a0f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82a0483e0f83e0f83e0f83f5f83e0f83e0f83e9f83ebf82a0") (hex% "2961916e82a108520f7acb31169884e49b6f4c3e5758b06a993298c19644ca9b1f0a0a2b544e5764534926a4454eab49568a6a58645ac987632c3e58354630659120a2d14d229ad514926d254e57595552c322d964ce4aa0d732aa914d24980003ad227a7558f84000d36d27") :=
  supply% (And.intro (And.intro (And.intro r47825 (And.intro (And.intro r47808 (And.intro r47807 (And.intro r47806 (And.intro r47805 (And.intro r47804 (And.intro r47803 (And.intro r47801 r47802))))))) (And.intro r47824 (And.intro (And.intro r47822 (And.intro r47821 (And.intro r47820 (And.intro r47819 (And.intro r47818 (And.intro r47817 (And.intro r47816 (And.intro (And.intro r47814 (And.intro (And.intro (And.intro (And.intro r47809 r47810) r47811) r47812) r47813)) r47815)))))))) r47823)))) r47826) (And.intro r47853 (And.intro r47852 (And.intro r47851 (And.intro r47850 (And.intro r47849 (And.intro r47848 (And.intro (And.intro r47846 (And.intro r47845 (And.intro (And.intro r47843 (And.intro r47842 (And.intro (And.intro (And.intro r47839 (And.intro (And.intro (And.intro (And.intro r47835 (And.intro r47834 (And.intro r47833 (And.intro r47832 (And.intro (And.intro r47827 (And.intro r47828 (And.intro r47829 r47830))) r47831))))) r47836) r47837) r47838)) r47840) r47841))) r47844))) r47847))))))))
end N15.Zonal.PlainTree3
