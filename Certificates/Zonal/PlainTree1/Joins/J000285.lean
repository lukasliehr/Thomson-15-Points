module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000267
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join285 : Tape.asks OGrid.model1 28 (hex% "3e0783eef83ee783e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8280ac3e0a0280a43e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfefac1e0f83edfbbe0fbbe0f82b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf81e0f83e0fa7e0f83eef83e0f82a0") (hex% "4fa7519b740000194a6ed9b3b32d68bc955d22ea369f4ea33ad16cdb3b32b740000194a6d0db3a45e4b3a8d80005b5cb79145247b09edba52999f4000019d46dd22f255c27b6e94a650db4fa00000cea37a8d9d22f255c27a000262e5bebba92452278000b28843") :=
  supply% (And.intro (And.intro r9666 (And.intro r9665 (And.intro r9664 (And.intro (And.intro (And.intro (And.intro (And.intro r9654 (And.intro r9650 (And.intro r9653 (And.intro r9651 r9652)))) r9655) r9656) r9657) (And.intro (And.intro (And.intro (And.intro r9658 (And.intro r9659 r9660)) r9661) r9662) r9663))))) (And.intro (And.intro r9687 (And.intro r9686 (And.intro (And.intro r9676 (And.intro (And.intro (And.intro r9673 (And.intro r9667 (And.intro r9672 (And.intro r9671 (And.intro (And.intro r9668 r9669) r9670))))) r9674) r9675)) (And.intro r9685 (And.intro (And.intro (And.intro (And.intro r9681 (And.intro r9680 (And.intro r9677 (And.intro r9678 r9679)))) r9682) r9683) r9684))))) r9688))
end N15.Zonal.PlainTree1
