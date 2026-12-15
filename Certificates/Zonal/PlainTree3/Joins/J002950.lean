module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002577
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2950 : Tape.asks OGrid.model3 52 (hex% "3e0a83e0fb3eea03e0f83eaf83e0f83edf83e0f83e9f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0fd7e0f83eb403e0fb7eea03f6f83e9fbbe0f83ebfaa80f83e0f83e0f8280f83e0f82aba83e0f83e0f83e9f82a0f83e0f83e0f83e0f83f6f83e0fabe0f82abf83e9f83f6") (hex% "14a0c8a74913926a506452a4d8000157227a5064534a0c8a40000df2270000b94e8fad15243225000037729e941914dc22a48644a00006d891e922e4458c1b6c749300002aeb47a305c93293ab94d4e880009249a3") :=
  supply% (And.intro (And.intro r95162 (And.intro r95161 (And.intro r95160 (And.intro r95159 (And.intro (And.intro (And.intro r95155 (And.intro r95156 r95157)) (And.intro r95154 (And.intro r95153 (And.intro (And.intro r95151 r95152) (And.intro r95150 (And.intro r95148 r95149)))))) r95158))))) (And.intro (And.intro r95163 r95164) (And.intro r95176 (And.intro (And.intro (And.intro r95167 r95168) (And.intro r95165 r95166)) (And.intro (And.intro r95171 (And.intro r95169 r95170)) (And.intro r95175 (And.intro r95174 (And.intro r95172 r95173))))))))
end N15.Zonal.PlainTree3
