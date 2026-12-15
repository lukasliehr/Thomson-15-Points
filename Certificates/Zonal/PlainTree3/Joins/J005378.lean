module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004681
import Certificates.Zonal.PlainTree3.Cases.B004682
import Certificates.Zonal.PlainTree3.Cases.B004683
import Certificates.Zonal.PlainTree3.Joins.J005377
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5378 : Tape.asks OGrid.model3 67 (hex% "3e0fd7e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0fafe0583e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "31236d2e246da5c6bacaa9c97492eb95dcab80003ae9dbb4b383475aed3aaeb5b4aab1436d4e22ae44ce4ab1d14855b54c829b1236d2e3a6000055d69f1236d2daaaeb4a82980002468a33155b4ba9115a59e97524ab19760d1965442ab4957526654d4eaa95572aed6b3a774001285bdb915ceaa5d2cc155") :=
  supply% (And.intro (And.intro (And.intro (And.intro r173058 (And.intro (And.intro (And.intro (And.intro r173039 (And.intro r173038 (And.intro r173037 (And.intro r173036 (And.intro r173035 join5377))))) r173040) r173041) (And.intro r173057 (And.intro (And.intro r173055 (And.intro (And.intro (And.intro (And.intro (And.intro r173049 (And.intro r173048 (And.intro r173047 (And.intro r173046 (And.intro r173042 (And.intro (And.intro r173043 r173044) r173045)))))) (And.intro r173050 r173051)) r173052) r173053) r173054)) r173056)))) r173059) r173060) r173061)
end N15.Zonal.PlainTree3
