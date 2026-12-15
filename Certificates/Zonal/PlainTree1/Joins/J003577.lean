module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005748
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3577 : Tape.asks OGrid.model1 34 (hex% "3e0a0180f83e0ac3e0f83e0fbbe0f83ebf83e0f83eaf83e0f82a0f83e0a83efb37e0f83e0f83e0f83e0d5be0b02b0a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03eff83e8383e0fafe0feffbf83f0fafe0303e9f9e80b03e0f83e0f82a0f83e0f83eca83e0fa7e0f83e9f82a0fbbe0a83e0f83f0f8280f83e0fabe0f83eff83e0f82b0") (hex% "27d3a8cc7a7299e1856b8a56139399f4ea32e916d714fa7519000037691f8614abee53c00029dd67d9bed47c00050b4e3c83d828b450aa1ee46d767d82f7b1edcba") :=
  supply% (And.intro r108605 (And.intro (And.intro (And.intro r108602 (And.intro (And.intro (And.intro r108599 (And.intro (And.intro (And.intro (And.intro r108594 (And.intro r108593 (And.intro (And.intro r108586 (And.intro r108585 (And.intro r108584 (And.intro (And.intro r108578 r108579) (And.intro r108583 (And.intro (And.intro r108580 r108581) r108582)))))) (And.intro (And.intro r108591 (And.intro r108590 (And.intro r108589 (And.intro r108587 r108588)))) r108592)))) (And.intro r108595 r108596)) r108597) r108598)) r108600) r108601)) r108603) r108604))
end N15.Zonal.PlainTree1
