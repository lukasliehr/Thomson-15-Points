module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003039
import Certificates.Zonal.PlainTree3.Joins.J003510
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3511 : Tape.asks OGrid.model3 74 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fafe0a83f6f83e0f83e0f83ebfabe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6503e0f83e0f83e0f83f6f83e0f83e0f83ecf83ebf83f6") (hex% "420220738ce4cad2cc855840440e71ad2cc20220738c000099053d2aee35ce4ca42a8000bd7557080881ce361aea55d26978db5283229415dc8aae5752259564e9664d2d2aa840e719c974855a50000018c8ae941914d243225da45c2cb45372a60000af2c9f0d3752ae35d490c897a9500002a93472154000923a5b95654aaa1039c6a50000018c8ae1011039c6840e71995741ae527da29ad534b2aa48000018c89e921912b2ae000055268c0007b5227e165ca9b0d371ae90abd4aa5590001ab74b74aa8001163aab000849696c0026ee9dba1746364002c1dbdb") :=
  supply% (And.intro (And.intro (And.intro r113248 (And.intro (And.intro join3510 (And.intro r113241 (And.intro (And.intro (And.intro r113238 (And.intro (And.intro r113232 (And.intro r113233 (And.intro r113234 (And.intro r113235 r113236)))) r113237)) r113239) r113240))) (And.intro r113247 (And.intro (And.intro r113245 (And.intro r113244 (And.intro r113243 r113242))) r113246)))) r113249) (And.intro (And.intro (And.intro r113257 (And.intro r113256 (And.intro r113255 (And.intro (And.intro r113251 r113250) (And.intro (And.intro r113253 r113252) r113254))))) r113258) (And.intro (And.intro (And.intro r113261 (And.intro r113260 r113259)) r113262) r113263)))
end N15.Zonal.PlainTree3
