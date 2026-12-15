module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000774
import Certificates.Zonal.PlainTree3.Cases.B000775
import Certificates.Zonal.PlainTree3.Cases.B000776
import Certificates.Zonal.PlainTree3.Joins.J000791
import Certificates.Zonal.PlainTree3.Joins.J000793
import Certificates.Zonal.PlainTree3.Joins.J000794
import Certificates.Zonal.PlainTree3.Joins.J000795
import Certificates.Zonal.PlainTree3.Joins.J000796
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join797 : Tape.asks OGrid.model3 38 (hex% "3e0a03e8fafe0fd7e0f83e9fa7eaf83ecf83e0c83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fb3e0ac3e0f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83eb383e0fb3e0fdab0f83e9fb3e0497eafaaa0f83e0f83e0f8280f83e0f82aba83e0fa7e0f83e8c02a07a7e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "14a0c8a694191480001ba7874a0c8a694191480001bea8f41b800035e143a58645b0fa645f53c6ea834b0c8b696191680001b108f0fa6961916c3e9000055d50e961916d2c322d000036211e56352c2a28d24faa20d2c322d60d366db69cf641108b24fa56352c2000127d50c000b053c3a58645b4f080001548bf00052341bf82170eda58645b4b0c8b61f2d2c322d00003722fd83480007aea87c3a6961916db3aa28d24fb69ccac6a5854b0c8b6d9b5146927db4e79dd4ac6a584000213aa1f0ed917cc1a4000a653c3e0854b0c8b61f4d2c322d000037d50e961916f641d765d2fa9615146958d24f9d9b5441a58645ba717b20d146927d6cda56352c2000109d50f82370ed0002d54f0e961916d2c322de08c0000aa9e180006b917e000a328378004fdc28600213fa37bac5834d4a0c8a683752832290000374f0e941914a05da284211649f3ac560d3b4e61f4d2c2917d4f0b134d2c322dc4d30fa645f53c6758a00019baa1d2c322da58645b4b0c8b69613ac5000073d50c0003d084787d34b0c8b61f480002a917f4a0c8a74e2f641a506453c11a8a37641758a00015c423c93e87d35106961916b069da734b0bb20d44187d324fa961916b069da734b0b823764187d324f9d62800093108e0004f7aa1c8be0004ab4f0c001cad06f000a2dd1be0d3528322972c34a0c8a645f5283229d765451ad9b6d39927d4b0a56348be60d200028a9e1d2c322d87d322fa9e1000048ea874b0c8b61f4d2c322da58645b2b1bb20800039ea860001ea9e1d441e1db4a0c8a787680002a917e0004e2837f042758a000b73a37c1a6000677850c0048be0c3") :=
  supply% (And.intro (And.intro (And.intro r25732 (And.intro (And.intro (And.intro r25727 join791) r25728) (And.intro (And.intro r25729 r25730) r25731))) (And.intro r25804 (And.intro join793 (And.intro (And.intro r25799 r25800) (And.intro r25801 (And.intro r25802 r25803)))))) (And.intro r25915 (And.intro (And.intro (And.intro (And.intro join794 (And.intro r25866 join795)) (And.intro (And.intro r25903 (And.intro join796 (And.intro (And.intro r25901 (And.intro r25900 (And.intro (And.intro r25897 r25898) r25899))) r25902))) r25904)) (And.intro (And.intro r25909 (And.intro (And.intro r25905 r25906) (And.intro r25907 r25908))) (And.intro (And.intro r25910 r25911) (And.intro r25912 r25913)))) r25914)))
end N15.Zonal.PlainTree3
