module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001097
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1069 : Tape.asks OGrid.model0 60 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83f6fdbe0f83e0f83e0f8140f83e0f83e0f83e0fdbe0f8140f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "148e15a594d23856315506ba855523856314d42aa89f000044964f48c80005eeb5b63b38b57a9764948e15a85552385600002e62af5acedddb7b348e15a0d750aa3155ad66dec800062964fd4bb16ab1d900028b095c000bada5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r33879 (And.intro (And.intro (And.intro (And.intro r33868 (And.intro r33867 (And.intro r33866 (And.intro r33864 r33865)))) r33869) r33870) (And.intro (And.intro (And.intro (And.intro (And.intro r33871 r33872) (And.intro r33873 (And.intro r33874 r33875))) r33876) r33877) r33878))) r33880) r33881) r33882) (And.intro r33899 (And.intro (And.intro (And.intro (And.intro r33893 (And.intro (And.intro r33887 (And.intro r33883 (And.intro r33884 (And.intro r33885 r33886)))) (And.intro r33888 (And.intro r33889 (And.intro r33890 (And.intro r33891 r33892)))))) (And.intro (And.intro r33894 r33895) r33896)) r33897) r33898)))
end N15.Zonal.PlainTree0
