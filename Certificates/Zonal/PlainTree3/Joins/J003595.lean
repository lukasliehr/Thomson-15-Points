module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003133
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3595 : Tape.asks OGrid.model3 65 (hex% "3e0a83e0fa7e0a03e0f83e0f83ecf83e0f83e0f83ebf83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ebf83e0fb3e0fdbf6f83e0f83e0503ebf8280f83e0f83e0f8280f83e0f83eaa83e0b03e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83eaf83ebf82a0") (hex% "31436d4b122c50db53a0b800015689fb54dd68a9d520aac50db534e9b44f3122eb456a990555ca6000109488f95332a295652caa0d548a6b7b2a4eb1236d2b2a5914dca9a5596b55eb4d2ca800042692b") :=
  supply% (And.intro (And.intro r115875 (And.intro r115874 (And.intro (And.intro r115872 (And.intro r115871 (And.intro r115870 (And.intro (And.intro r115867 r115868) r115869)))) r115873))) (And.intro r115902 (And.intro (And.intro r115900 (And.intro r115899 (And.intro r115898 (And.intro r115897 (And.intro r115896 (And.intro r115895 (And.intro (And.intro r115884 (And.intro r115883 (And.intro r115882 (And.intro r115881 (And.intro r115880 (And.intro r115879 (And.intro r115878 (And.intro r115876 r115877)))))))) (And.intro r115894 (And.intro r115893 (And.intro r115892 (And.intro r115891 (And.intro (And.intro r115888 (And.intro r115889 r115890)) (And.intro r115887 (And.intro r115885 r115886)))))))))))))) r115901)))
end N15.Zonal.PlainTree3
