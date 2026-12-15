module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000929
import Certificates.Zonal.PlainTree3.Cases.B000930
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1021 : Tape.asks OGrid.model3 22 (hex% "3e0a03e9fabedfd7e0f83ea483ebf83edf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83eaf83e0f83e0a82a0f83e0f83e0403eafaaa0f83e0f83e0f83f5f83e0f83e0a83e0fabe0f83e0f82a0fa7e0f83e0f83e0f82a0f83e0f83e0f83e9f83eaf82a0") (hex% "2941914cb22a48644b6a98000155223b8550eaa0d368a2da4c82a9932b2a6a74d2adae53692652754b0c8b65915283229000037729d0554ab2834c000261d55d136") :=
  supply% (And.intro r33045 (And.intro (And.intro r33025 (And.intro r33024 (And.intro r33023 (And.intro (And.intro r33021 r33022) (And.intro r33020 (And.intro r33018 r33019)))))) (And.intro r33044 (And.intro r33043 (And.intro r33042 (And.intro r33041 (And.intro r33040 (And.intro r33039 (And.intro (And.intro r33037 (And.intro r33036 (And.intro r33035 (And.intro r33034 (And.intro r33033 (And.intro r33032 (And.intro (And.intro r33029 (And.intro r33030 r33031)) (And.intro r33028 (And.intro r33026 r33027))))))))) r33038)))))))))
end N15.Zonal.PlainTree3
