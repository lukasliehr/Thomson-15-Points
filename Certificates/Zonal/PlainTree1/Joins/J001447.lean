module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001917
import Certificates.Zonal.PlainTree1.Cases.B001918
import Certificates.Zonal.PlainTree1.Joins.J001446
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1447 : Tape.asks OGrid.model1 29 (hex% "3e0a82cef83f1ac3e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83efa83efb37e0f83e0f83e0f8260ac3e0f82b0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e869fe0fafe0fdb56f83f0fafe0723e9fa280b03e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fbbe0983e0f83e0f82a0f83e0fabe0f83f1f83e0f8356") (hex% "23d394ce9c590832b09420f1a6c3bb50f705ed9baa28cc567b20f51e9f4ea333e9d4667d3a8cdcb6b48b66eb5db3b3a0000cda71dd22c141e34d210400071a847b7b3c31a5635c4de53dd90a7d3a8ce9c59f4ea333e9d466cdd00002ad38e0001add23e0bd508b21067d3a8ccfa75199f4ea3366eadec800039748e0001e94238000bb8287c31b428cac6e34d713794f764200046550fc001eb506f") :=
  supply% (And.intro (And.intro join1446 (And.intro r45981 (And.intro r45980 (And.intro (And.intro r45978 (And.intro r45977 (And.intro (And.intro (And.intro (And.intro r45972 (And.intro (And.intro (And.intro (And.intro r45967 (And.intro r45966 (And.intro r45965 (And.intro (And.intro r45963 (And.intro r45961 r45962)) r45964)))) (And.intro r45968 r45969)) r45970) r45971)) r45973) (And.intro r45974 r45975)) r45976))) r45979)))) (And.intro r45996 (And.intro (And.intro (And.intro r45993 (And.intro r45992 (And.intro (And.intro (And.intro (And.intro r45988 (And.intro (And.intro r45986 (And.intro (And.intro (And.intro r45982 r45983) r45984) r45985)) r45987)) r45989) r45990) r45991))) r45994) r45995)))
end N15.Zonal.PlainTree1
