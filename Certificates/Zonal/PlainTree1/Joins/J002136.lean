module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003477
import Certificates.Zonal.PlainTree1.Cases.B003478
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2136 : Tape.asks OGrid.model1 29 (hex% "3e0a03eef83edac7e0f83e9fc3e8f83ecf83e0f83e0f82c0f82d2f83efa83ee403e0f83e0f8320f8240fefe0a8290a03e0f83e8f82a0f83eff83eef83e0a03e0783eef83e0fb7e0fb3e0ac2b0f83effafe0fb7e0fa6a0f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "4fa75199f4ea3200006f8d9e0bd9f4ea333e9d4640000df1b30000b9a25ed993b3a80daa0f68b6d25190832b0995f491eb740000194a6e7d3a8cbb3a9f4ea33953800015689780db493648f4ac2a2dacaf941edba00000ca5372104000925cb7") :=
  supply% (And.intro (And.intro (And.intro r65722 (And.intro (And.intro r65734 (And.intro (And.intro r65732 (And.intro r65731 (And.intro (And.intro (And.intro (And.intro r65725 (And.intro r65723 r65724)) (And.intro r65728 (And.intro r65726 r65727))) r65729) r65730))) r65733)) r65735)) r65736) (And.intro r65737 (And.intro r65756 (And.intro r65755 (And.intro r65754 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r65748 (And.intro r65747 (And.intro (And.intro (And.intro r65738 r65739) (And.intro r65740 r65741)) (And.intro (And.intro (And.intro r65742 r65743) (And.intro r65744 r65745)) r65746)))) r65749) r65750) r65751) r65752) r65753))))))
end N15.Zonal.PlainTree1
