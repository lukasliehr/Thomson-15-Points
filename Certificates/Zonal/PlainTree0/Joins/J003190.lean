module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002893
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3190 : Tape.asks OGrid.model0 71 (hex% "3e0f83e0fabe0fdbe0f83ebf8120f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0faaa0fdbe0f83e0f82a0f8120a83e0f83e0f83e0a03e0f83eaf83e0f83e0fd680f83e0f83e0f82c0f83f5f82a0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "324a39974a85b51ccba5b4aba5b3a59a165a09800032d3a7e454a4ea8e65d2000035a2bf85d765550a20004fe12bc3ddc9212b70b650a20000de915e036c9212b285174abd9540002348ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r100811 r100812) r100813) r100814) r100815) (And.intro r100839 (And.intro (And.intro (And.intro r100818 (And.intro r100816 r100817)) r100819) (And.intro (And.intro (And.intro (And.intro (And.intro r100834 (And.intro (And.intro r100820 r100821) (And.intro r100833 (And.intro r100832 (And.intro (And.intro r100828 (And.intro r100827 (And.intro (And.intro r100825 (And.intro r100822 (And.intro r100823 r100824))) r100826))) (And.intro r100831 (And.intro r100829 r100830))))))) r100835) r100836) r100837) r100838))))
end N15.Zonal.PlainTree0
