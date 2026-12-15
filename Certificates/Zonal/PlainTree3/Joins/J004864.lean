module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004010
import Certificates.Zonal.PlainTree3.Cases.B004011
import Certificates.Zonal.PlainTree3.Joins.J004862
import Certificates.Zonal.PlainTree3.Joins.J004863
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4864 : Tape.asks OGrid.model3 80 (hex% "3e0fdbe0f83e0f83e0f83e0483e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f8280f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "a48644a82ca91574ae31554b0c8b6e155aa6a445b4abad531d9c74c82ba4d3524322563b20000aa593f52aa48644b2c97a95000039b94f2298853392e525c6356deceb59a48644ac766921912a0ae63b20000e6593c8a6ea55ad64853392e525c00038cc55f4b29574eb769593ab200063b696e82ac92ee55d490c896d2cf526a48644b48aa921912eb5952558698000245a5b00013062ae921912e92aa506453d4aa592c8aa934d489a921912f52a964b709b453000057b94f0ecb6933aaeb7b3869949900013dd6b76967a5b18d9e555490c897a5b5225b7b3696b95500006631560009558edd2aea0ab24b8001cfba5b") :=
  supply% (And.intro (And.intro r156648 (And.intro (And.intro r156646 (And.intro join4862 (And.intro (And.intro (And.intro r156638 (And.intro r156637 (And.intro (And.intro r156634 r156635) r156636))) (And.intro r156639 (And.intro r156640 r156641))) (And.intro r156645 (And.intro (And.intro r156642 r156643) r156644))))) r156647)) (And.intro r156701 (And.intro r156700 (And.intro (And.intro (And.intro r156692 (And.intro r156691 (And.intro (And.intro r156689 (And.intro r156688 join4863)) r156690))) (And.intro r156698 (And.intro r156697 (And.intro r156696 (And.intro r156693 (And.intro r156694 r156695)))))) r156699))))
end N15.Zonal.PlainTree3
