module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000969
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1109 : Tape.asks OGrid.model3 42 (hex% "3e0a0100fabeffd7e0f83e9fabe0f83ebf83e0f83e0f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e9f83ebf83e0fb7eefdaa0f83e0fb3e0fabebfaaa0f83e0f83e0f83f5f83e0f83e0a83e0fabe0f83e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf82a0") (hex% "2941914e8a27583490c89659300002aa43eca9ae536d22414cc9960d349c9e35d4a0c8a6e155283229d85c0000ab923cb22a48644b2c9800015521f64caca9ad516d22d145729905349c9834dc6a8000b7baa7") :=
  supply% (And.intro (And.intro r35894 (And.intro r35893 (And.intro (And.intro r35891 (And.intro r35890 (And.intro r35889 (And.intro r35888 (And.intro r35887 (And.intro r35886 (And.intro (And.intro (And.intro r35882 (And.intro r35883 r35884)) (And.intro r35881 (And.intro (And.intro r35877 (And.intro r35875 r35876)) (And.intro r35878 (And.intro r35879 r35880))))) r35885))))))) r35892))) (And.intro r35909 (And.intro (And.intro r35907 (And.intro (And.intro r35905 (And.intro r35904 (And.intro r35903 (And.intro r35902 (And.intro (And.intro r35897 (And.intro r35895 r35896)) (And.intro (And.intro r35900 (And.intro r35898 r35899)) r35901)))))) r35906)) r35908)))
end N15.Zonal.PlainTree3
