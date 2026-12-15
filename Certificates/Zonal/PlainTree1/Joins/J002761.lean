module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004009
import Certificates.Zonal.PlainTree1.Cases.B004010
import Certificates.Zonal.PlainTree1.Cases.B004011
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2761 : Tape.asks OGrid.model1 35 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecfbfe0f83e0f83e0f82c0f83efa83ee827e0f83e0f83e0f83e0fefe0a8280a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eef83e069fe0fb3e0ac3f6f83f0fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "5ba5299436566fb236bb3a31c56e94a66d9959bec8daece8c71000066b96f210705ec145507bd47905f31d962ab31b762ce34db74a53372d6cdf60bd9083d47941ecfa751931c582f6cdf3a45d69321040003aa0bf828ac7658aaec5d98db8d34000b56143") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r86021 (And.intro (And.intro r86019 (And.intro r86017 r86018)) r86020)) r86022) r86023) r86024) (And.intro (And.intro r86031 (And.intro (And.intro (And.intro r86028 (And.intro (And.intro r86025 r86026) r86027)) r86029) r86030)) r86032)) r86033) r86034) r86035) r86036) r86037) r86038) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r86058 (And.intro r86057 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r86045 (And.intro r86044 (And.intro (And.intro r86042 (And.intro r86041 (And.intro r86039 r86040))) r86043))) (And.intro r86052 (And.intro r86051 (And.intro (And.intro r86049 (And.intro r86048 (And.intro r86046 r86047))) r86050)))) r86053) r86054) r86055) r86056))) r86059) r86060) r86061) r86062) r86063))
end N15.Zonal.PlainTree1
