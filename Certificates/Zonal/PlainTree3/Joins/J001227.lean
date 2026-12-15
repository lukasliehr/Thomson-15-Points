module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001018
import Certificates.Zonal.PlainTree3.Joins.J001226
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1227 : Tape.asks OGrid.model3 26 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83f6f83e0f83e0f83e0f83e0a83eaf83ebf83e0fb7e0fdaa0f83e0f83e0f83ebfabf6f83e0f83e0f83f5f83e0f83eaa83e0fb3e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0") (hex% "840440e718c5310aa874dc2da9e6f4bad6b372ba55d420220738dc2d88555c2ab95dd2ea55b6b5900011f26af4ecf5cd50ab696791750bac50db5372bb1436d480001b414f0e9b85953c9e97442a98aae286da9e9740000ab495eb5975ab080881ce36b59e97442a98ac98a6d2540002024d5c20220738c629b85920a62155d2eae57692a9353ad6400056b12be45d696542acabaa175a7640018375a7") :=
  supply% (And.intro (And.intro (And.intro r39686 (And.intro r39685 (And.intro (And.intro (And.intro r39682 join1226) r39683) r39684))) r39687) (And.intro r39713 (And.intro r39712 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r39695 (And.intro r39694 (And.intro r39693 (And.intro r39692 (And.intro r39691 (And.intro r39690 (And.intro r39689 r39688))))))) r39696) (And.intro r39707 (And.intro r39706 (And.intro (And.intro r39704 (And.intro (And.intro r39702 (And.intro r39701 (And.intro r39700 (And.intro r39699 (And.intro r39698 r39697))))) r39703)) r39705)))) r39708) r39709) r39710) r39711))))
end N15.Zonal.PlainTree3
