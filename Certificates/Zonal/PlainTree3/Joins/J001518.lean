module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001299
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1518 : Tape.asks OGrid.model3 48 (hex% "3e0a0120fafe0fd7e0f83e9f83e0f83ebf83e0f83e0f83e0f83e0f83e0a83ebf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f6f83e0a83e0f83e0f83e0a8120f83eaf83e0fabeefdaa0f83e0f83e0fabe9faaa0f83e0f83e0f8280f83e0f83e0a83e0fafe0f83e0f83e0fabe0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "c50db536a8b4536b59c48db4a00006d05198a6e454c7671436d4daa6956d2764000245227b9558a1b6a6d516b5963b38a1b6a58ece8a6d6ba000121051f22aa44d72a800071baa7") :=
  supply% (And.intro (And.intro r49156 (And.intro r49155 (And.intro r49154 (And.intro (And.intro (And.intro r49144 (And.intro (And.intro r49145 r49146) r49147)) r49148) (And.intro (And.intro (And.intro r49151 (And.intro r49149 r49150)) r49152) r49153))))) (And.intro r49172 (And.intro (And.intro (And.intro r49157 (And.intro r49158 (And.intro r49159 r49160))) r49161) (And.intro (And.intro r49170 (And.intro r49169 (And.intro (And.intro r49167 r49168) (And.intro (And.intro r49165 (And.intro r49164 (And.intro r49162 r49163))) r49166)))) r49171))))
end N15.Zonal.PlainTree3
