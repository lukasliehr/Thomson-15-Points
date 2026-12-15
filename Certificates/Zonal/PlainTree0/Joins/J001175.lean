module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001195
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1175 : Tape.asks OGrid.model0 70 (hex% "3e0a03e0f83e0fdbe0f83e0f8100f83e0f8280f83e0f83e0f83f7f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e9f83e0f83e0a82a0f83e0fafe0f83e0f8280f83e0f83e0f82a0f83e0f83eaf83e0f83e0a03e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "c9212b5aaa74b3caab915649095885564909580000ccb27ea5dc8bb9555aaa000147a29d957649095b9556d2ee455d4bb2484ad6aa99194b26ea5ccabb91772aa000105a29c0007ef5a7") :=
  supply% (And.intro (And.intro (And.intro r37196 (And.intro r37195 (And.intro r37194 (And.intro r37193 (And.intro r37192 (And.intro r37188 (And.intro r37189 (And.intro r37190 r37191)))))))) (And.intro r37202 (And.intro r37201 (And.intro r37200 (And.intro r37199 (And.intro r37197 r37198)))))) (And.intro r37218 (And.intro (And.intro r37211 (And.intro r37210 (And.intro r37209 (And.intro r37208 (And.intro (And.intro r37206 r37207) (And.intro r37205 (And.intro r37203 r37204))))))) (And.intro r37217 (And.intro r37216 (And.intro (And.intro r37214 (And.intro r37212 r37213)) r37215))))))
end N15.Zonal.PlainTree0
