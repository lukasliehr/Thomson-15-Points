module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003037
import Certificates.Zonal.PlainTree3.Cases.B003038
import Certificates.Zonal.PlainTree3.Cases.B003039
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3510 : Tape.asks OGrid.model3 69 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0f83e0fafeea83f6f83e0f83e0f83ebfabe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6503e0f83e0f83e0f83f6f83e0f83e0f82acf83ebf83f6") (hex% "840e719c974855a50000018c8ae941914d243225da45c2cb45372a60000af2c9f0d3752ae35d490c897a9500002a93472154000923a5b95654aaa1039c6a50000018c8ae1011039c6840e71995741ae527da29ad534b2aa48000018c89e921912b2ae000055268c0007b5227e165ca9b0d371ae90abd4aa5590001ab74b74aa8001163aab") :=
  supply% (And.intro (And.intro r113209 (And.intro (And.intro r113205 (And.intro r113204 (And.intro (And.intro r113202 (And.intro r113201 (And.intro r113200 (And.intro r113199 (And.intro (And.intro (And.intro r113187 (And.intro r113185 r113186)) (And.intro r113196 (And.intro r113195 (And.intro r113194 (And.intro r113193 (And.intro r113192 (And.intro r113191 (And.intro r113188 (And.intro r113189 r113190))))))))) (And.intro r113198 r113197)))))) r113203))) (And.intro r113208 (And.intro r113206 r113207)))) (And.intro r113231 (And.intro r113230 (And.intro (And.intro (And.intro (And.intro r113212 (And.intro r113210 r113211)) (And.intro r113223 (And.intro r113222 (And.intro r113221 (And.intro (And.intro r113218 (And.intro r113217 (And.intro r113213 (And.intro r113214 (And.intro r113215 r113216))))) (And.intro r113219 r113220)))))) r113224) (And.intro r113229 (And.intro (And.intro r113225 (And.intro r113226 r113227)) r113228))))))
end N15.Zonal.PlainTree3
