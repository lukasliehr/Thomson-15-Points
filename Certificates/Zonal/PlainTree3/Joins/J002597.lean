module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002360
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2597 : Tape.asks OGrid.model3 31 (hex% "3e0783e8fa7e0ac3e0f83eafa7e9f83eaf83e0c83e9f83e0f82a0f83e0a83ea6a2e0f83e0f83e0f83e0ac3e0c82b0a03e0f83e9f82a0f83e9a83e0f83e0c83e0a03eaf83ebfa3e0fabe0fdbf6f83eafabe0497ebfbe80d03e0f83e0f8280f83e0f8100a83e0fa7e0f83e9c82a0fa7e0c03e0f83e0f82a0f83e0fa6e0f83eaf81a9f83f6") (hex% "2961916b139957d4b0c8b6d9b52c2417d2afaa1eb1390000eb31be961916cabe000054ea5e941914b139508b210691acc6da58645a82eb05eb13998da00015ea1fea3aa0db4b0c8b69614abe000072ea5c000b0086f") :=
  supply% (And.intro (And.intro (And.intro r83645 (And.intro r83644 (And.intro r83642 r83643))) (And.intro (And.intro r83659 (And.intro (And.intro (And.intro (And.intro (And.intro r83648 (And.intro r83646 r83647)) r83649) r83650) r83651) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r83652 r83653) r83654) r83655) r83656) r83657) r83658))) r83660)) (And.intro (And.intro r83663 (And.intro r83661 r83662)) (And.intro (And.intro (And.intro (And.intro r83669 (And.intro r83668 (And.intro r83664 (And.intro r83665 (And.intro r83666 r83667))))) r83670) r83671) (And.intro r83672 (And.intro (And.intro r83673 r83674) r83675)))))
end N15.Zonal.PlainTree3
