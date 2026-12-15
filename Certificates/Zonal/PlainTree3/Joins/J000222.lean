module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000319
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join222 : Tape.asks OGrid.model3 55 (hex% "3e0a03e0fa7e0a03e0f83e9f83eaf83e0f83e0f83e9f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83ebfa3e0f83e0fd6a0f83e0f83e0403ebfa6a0f83e0f83e0f8280f83e0f83e9a83e0b83e0f83e9f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e8f83eaf82a0") (hex% "a5064522109c9343e5317bc89ae5375a2624b2c9b1436d4b126eb4dc88a59318bd0000cda49d0532936d14d6a9a899420220738da49ac3098bd964d72ab453513652656a9800056d3af") :=
  supply% (And.intro (And.intro r7135 (And.intro r7134 (And.intro r7133 (And.intro r7132 (And.intro r7131 (And.intro r7130 (And.intro (And.intro (And.intro r7125 (And.intro r7126 r7127)) r7128) r7129))))))) (And.intro r7158 (And.intro r7157 (And.intro r7156 (And.intro r7155 (And.intro r7154 (And.intro (And.intro (And.intro r7141 (And.intro r7136 (And.intro r7137 (And.intro r7138 (And.intro r7139 r7140))))) r7142) (And.intro r7153 (And.intro (And.intro r7151 (And.intro r7150 (And.intro r7149 (And.intro (And.intro (And.intro r7146 (And.intro r7145 (And.intro r7143 r7144))) r7147) r7148)))) r7152)))))))))
end N15.Zonal.PlainTree3
