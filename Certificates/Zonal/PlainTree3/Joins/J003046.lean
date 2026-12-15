module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002635
import Certificates.Zonal.PlainTree3.Cases.B002636
import Certificates.Zonal.PlainTree3.Joins.J003045
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3046 : Tape.asks OGrid.model3 67 (hex% "3e0a83e0fabe0a03e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f8120f83e0483eaf8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf82a0") (hex% "2941914c3e9932db7a5932f0b2e44d6a8a961916daa2e15dc8980002475a3d1454a0c8a5932f226b5454b0c8b6d517226e15c000123ad1e8a200018ac48d49d5136956da499c9353a6754ccaaa941914d3a6a25c0000e6911dcaa414dc6aba5d18a691554a0c8a7913759ed254c489d5332aa414dc2bae5571ae64cb22aa9d35132a44c629800085ed27") :=
  supply% (And.intro (And.intro r97989 (And.intro r97988 (And.intro r97987 (And.intro r97986 (And.intro r97985 (And.intro (And.intro r97983 (And.intro r97982 (And.intro r97981 (And.intro r97980 (And.intro r97979 (And.intro r97978 (And.intro r97977 (And.intro r97972 (And.intro r97973 (And.intro r97974 (And.intro r97975 r97976))))))))))) r97984)))))) (And.intro r98033 (And.intro r98032 (And.intro r98031 (And.intro r98030 (And.intro r98029 (And.intro r98028 (And.intro (And.intro r97993 (And.intro r97992 (And.intro r97990 r97991))) (And.intro r98027 (And.intro r98026 (And.intro r98025 (And.intro r98024 (And.intro r98023 (And.intro r98022 join3045))))))))))))))
end N15.Zonal.PlainTree3
