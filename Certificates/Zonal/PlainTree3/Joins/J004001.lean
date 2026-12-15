module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003409
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4001 : Tape.asks OGrid.model3 76 (hex% "3e0a83e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fafe0a83f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6fa7e0f83e0f83e0f83f5f83e0f83e0f8120f83e0f82a0") (hex% "5243225d3b2caa9d2cdbd9a48644ae966912e9d992556f640003349a7a555490c896941914e8aac34d4a0c8a40000dd227755542e80004c6d27655d4aaba9571aee5456f6485769d9915524a8000b7da5b") :=
  supply% (And.intro (And.intro r128890 (And.intro r128889 (And.intro (And.intro r128887 (And.intro (And.intro r128885 (And.intro r128884 (And.intro r128883 (And.intro r128882 (And.intro r128881 (And.intro (And.intro r128878 (And.intro r128877 (And.intro (And.intro r128875 r128876) (And.intro r128874 (And.intro r128873 (And.intro r128871 r128872)))))) (And.intro r128879 r128880))))))) r128886)) r128888))) (And.intro r128904 (And.intro (And.intro (And.intro r128896 (And.intro (And.intro (And.intro (And.intro r128891 r128892) r128893) r128894) r128895)) r128897) (And.intro (And.intro (And.intro r128898 (And.intro (And.intro r128899 r128900) r128901)) r128902) r128903))))
end N15.Zonal.PlainTree3
