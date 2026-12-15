module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001694
import Certificates.Zonal.PlainTree3.Cases.B001695
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1902 : Tape.asks OGrid.model3 73 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83f6f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e0f83e0fabe0f8280f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "6246da5e55544ba912f5a6956d72b9c996b5d925522a98ecf52ac48db4bd2ead5372aa2155d69a5954aba726572b98eceb5d915524a80006f53a7") :=
  supply% (And.intro (And.intro r61215 (And.intro r61214 (And.intro (And.intro (And.intro r61211 (And.intro r61210 (And.intro r61209 (And.intro r61208 (And.intro r61207 (And.intro r61206 (And.intro r61201 (And.intro r61202 (And.intro r61203 (And.intro r61204 r61205)))))))))) r61212) r61213))) (And.intro r61229 (And.intro (And.intro r61227 (And.intro r61226 (And.intro (And.intro r61224 (And.intro r61223 (And.intro r61222 (And.intro r61221 (And.intro (And.intro r61216 (And.intro r61217 (And.intro r61218 r61219))) r61220))))) r61225))) r61228)))
end N15.Zonal.PlainTree3
