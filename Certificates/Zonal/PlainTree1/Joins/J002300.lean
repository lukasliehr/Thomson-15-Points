module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003699
import Certificates.Zonal.PlainTree1.Cases.B003700
import Certificates.Zonal.PlainTree1.Joins.J002299
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2300 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83edd5be0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f83e0fefe0a81e0a03e0f83e8f82a0f83efa83e0f83e0a03e0a03eef83e0fb3e0fb3e0ac2b0f83effafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f80e0803e0fa7e0f83eaf82a0b3be0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "9f4ea32eceb630c845657d6e800003294dcac2b74a5332b08000156b4bc17b8d36a1ed9ba9749233451905d3b3ad8c32e924665d248cc069000055a25d05d514a7675b18400053f1b3c8d32116de0d9be657d82f694f4ac2a8836e94a665d248ce46d4365451b630da41d38acaf6cdf4ba4919417501b595f514ab48366eb8daec61c8da00028a94f80015ba8872b0ade0e0bd76752114000f3eb4bea3d4944001eb4147") :=
  supply% (And.intro (And.intro (And.intro r70885 (And.intro join2299 (And.intro (And.intro r70883 (And.intro r70882 (And.intro (And.intro r70880 (And.intro r70879 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r70868 (And.intro r70867 (And.intro r70866 (And.intro (And.intro (And.intro r70861 r70862) r70863) (And.intro r70864 r70865))))) r70869) (And.intro (And.intro r70874 (And.intro r70873 (And.intro r70872 (And.intro r70870 r70871)))) r70875)) r70876) r70877) r70878))) r70881))) r70884))) r70886) (And.intro r70901 (And.intro (And.intro (And.intro (And.intro (And.intro r70889 (And.intro r70887 r70888)) (And.intro r70897 (And.intro r70890 (And.intro r70896 (And.intro (And.intro (And.intro r70893 (And.intro r70891 r70892)) r70894) r70895))))) r70898) r70899) r70900)))
end N15.Zonal.PlainTree1
