module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001289
import Certificates.Zonal.PlainTree3.Cases.B001290
import Certificates.Zonal.PlainTree3.Joins.J001501
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1502 : Tape.asks OGrid.model3 22 (hex% "3e0a0125fafe0d57e0f83e9fa7eaf83eaf83e0c83e9f8320f83e0f83e0a83ebfa3e0f83e0f83e0fabe0ac3e0f83f5a83e0f83e9f82a0f83e9a83e0f83e0f83e0781eaf83eafa3e0fabe0fdaaff83e9fafe0497e9faaa0f83e0f83e0fa680f83e0f81e9a83e0fabe0f83e9c82c0fabe0f83e0f83e0f8280f83e0fa3e0f83e9f83ebf82a0") (hex% "a58645ac5570b6c845a58645b4b0c8b696191680001b5086000172423f63d62aa0002ec423d13e92754afa836d2c322da27d24ea836800048917f48d6961916c846508344fa95f506dec7b0fa649d52c322d629b21158e4f2bad475d8f5032a841a27d4afa1f4c93ac4d34b0c8b61f4b155a58645ba7158aab1c9e575a8ea961916f2b68282c72751d000057908f4af8000792843ec7b44fa49d00017ea0de000a08423c8bea46b85b4001b460c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r48722 (And.intro join1501 (And.intro r48721 (And.intro (And.intro (And.intro (And.intro r48717 (And.intro r48716 (And.intro (And.intro r48714 (And.intro r48712 r48713)) r48715))) r48718) r48719) r48720)))) r48723) r48724) (And.intro (And.intro (And.intro (And.intro r48725 (And.intro r48726 (And.intro r48727 r48728))) r48729) (And.intro (And.intro r48745 (And.intro r48744 (And.intro r48743 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r48730 r48731) (And.intro r48732 r48733)) (And.intro r48734 r48735)) r48736) r48737) (And.intro (And.intro (And.intro (And.intro r48738 r48739) r48740) r48741) r48742))))) r48746)) r48747))
end N15.Zonal.PlainTree3
