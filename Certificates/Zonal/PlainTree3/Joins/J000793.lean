module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000774
import Certificates.Zonal.PlainTree3.Cases.B000775
import Certificates.Zonal.PlainTree3.Joins.J000792
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join793 : Tape.asks OGrid.model3 34 (hex% "3e0a03e8fafe0d57e0f83e9fa7eaf83ecf83e0c83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fb3e0ac3e0f8290783e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83eb383e0fb3e0fdab0f83e9fb3e0497eafaaa0f83e0f83e0fa680f83e0f82aba83e0fa7e0f83e8c02a07a7e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "2941914a05da284211649f3ac560d3b4e61f4d2c2917d4f0b134d2c322dc4d30fa645f53c6758a00019baa1d2c322da58645b4b0c8b69613ac5000073d50c0003d084787d34b0c8b61f480002a917f4a0c8a74e2f641a506453c11a8a37641758a00015c423c93e87d35106961916b069da734b0bb20d44187d324fa961916b069da734b0b823764187d324f9d62800093108e0004f7aa1c8be0004ab4f0c001cad06f") :=
  supply% (And.intro (And.intro (And.intro r25765 join792) (And.intro (And.intro (And.intro r25775 r25776) r25777) (And.intro (And.intro (And.intro (And.intro (And.intro r25768 (And.intro r25766 r25767)) r25769) (And.intro r25770 r25771)) (And.intro r25772 r25773)) r25774))) (And.intro (And.intro (And.intro r25783 (And.intro r25782 (And.intro (And.intro (And.intro r25778 r25779) r25780) r25781))) r25784) (And.intro (And.intro r25797 (And.intro r25796 (And.intro r25795 (And.intro (And.intro (And.intro (And.intro (And.intro r25790 (And.intro (And.intro r25785 (And.intro (And.intro r25786 r25787) r25788)) r25789)) r25791) r25792) r25793) r25794)))) r25798)))
end N15.Zonal.PlainTree3
