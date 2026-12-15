module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002428
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2675 : Tape.asks OGrid.model3 73 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0fb3e0483ebf8280f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "21011039c66254ea878d748aa840440e719d52c8aa00008972ae955392a840440e719d52f1aee5554ab9c9748aab94c00023f49390a2840440e71a45510a6a56400014cc55da59") :=
  supply% (And.intro (And.intro (And.intro r86019 (And.intro r86015 (And.intro r86016 (And.intro r86017 r86018)))) (And.intro r86041 (And.intro (And.intro r86028 (And.intro r86027 (And.intro r86026 (And.intro r86025 (And.intro r86024 (And.intro r86023 (And.intro (And.intro r86020 r86021) r86022))))))) (And.intro r86040 (And.intro r86039 (And.intro (And.intro r86032 (And.intro (And.intro r86029 r86030) r86031)) (And.intro r86038 (And.intro r86037 (And.intro (And.intro r86033 (And.intro r86034 r86035)) r86036))))))))) r86042)
end N15.Zonal.PlainTree3
