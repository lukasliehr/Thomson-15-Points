module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002165
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2280 : Tape.asks OGrid.model0 76 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0503e0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e9f83e0f83e0a02a0f8140f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "32484accabb6d372aac92924390d4b6f0ed2e63b3c2d99596daa0000e7975e0d572aea49975995772ae000071c68c000904257216400057edede49095885972aeda5db6980002adaaf") :=
  supply% (And.intro (And.intro r71866 (And.intro r71865 (And.intro r71864 (And.intro r71863 (And.intro r71861 r71862))))) (And.intro (And.intro r71883 (And.intro (And.intro (And.intro r71870 (And.intro r71869 (And.intro r71867 r71868))) (And.intro r71881 (And.intro r71880 (And.intro (And.intro r71878 (And.intro r71877 (And.intro r71876 (And.intro (And.intro r71874 (And.intro (And.intro r71871 r71872) r71873)) r71875)))) r71879)))) r71882)) (And.intro r71888 (And.intro r71887 (And.intro r71884 (And.intro r71885 r71886))))))
end N15.Zonal.PlainTree0
