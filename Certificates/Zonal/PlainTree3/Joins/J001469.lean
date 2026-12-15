module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001269
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1469 : Tape.asks OGrid.model3 33 (hex% "3e0a0120fafe0fd7e0f83e9fabeaf83eaf83e0f83e8f83e0f82a0f83e0a83eafa7e0f83e0f83e0fabe0a83e0f83f5a83e0f83ebf83f7f83e8a83e0f83e0f83e0a83ebf83eafa7e0fabe0fdaa0f83e8fb3e0403e9faaa0f83e0f83e0fa680f83e0f80e0a83e0fafe0f83e0f82c0483e0f83e0f83e0f8280f83e0f9fe0f83eaf83ebf82a0") (hex% "31836d8e306db1622d8c1b6c40000d88430000d7490e85f43e58754c9a620738d1039c60000338b0f160000066dafc50db538a1b6a40000d88430000b9d65e20738d85b716162800000cdb578a1b6a70b6e2c2000073d65e1d362c6dad874d42fb1348000481086c9a4000aa3117c985b7840015253cb") :=
  supply% (And.intro (And.intro (And.intro r47518 (And.intro (And.intro (And.intro (And.intro (And.intro r47496 (And.intro r47495 (And.intro r47493 r47494))) r47497) (And.intro r47507 (And.intro (And.intro r47501 (And.intro (And.intro r47498 r47499) r47500)) (And.intro r47506 (And.intro r47502 (And.intro (And.intro r47503 r47504) r47505)))))) r47508) (And.intro (And.intro (And.intro r47509 r47510) (And.intro r47511 r47512)) (And.intro r47517 (And.intro (And.intro r47515 r47516) (And.intro r47514 r47513)))))) r47519) (And.intro (And.intro r47529 (And.intro (And.intro r47527 (And.intro (And.intro (And.intro r47523 r47524) (And.intro r47522 (And.intro r47520 r47521))) (And.intro r47525 r47526))) r47528)) r47530))
end N15.Zonal.PlainTree3
