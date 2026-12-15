module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001928
import Certificates.Zonal.PlainTree1.Cases.B001929
import Certificates.Zonal.PlainTree1.Joins.J001457
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1458 : Tape.asks OGrid.model1 38 (hex% "3e0a82cef83e0a83e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83ee68260f83e0f83e0f8260ac3e0f82b0a03e0f83e8f82a0f83f0a83e0f83e0a03e0a03f0f83e0fbbe0fafe0fdbf6f83f0fafe0723e0fa280f83e0f83e0f8280f83e0f82cea83e0fa7e0f82c9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") (hex% "9f4ea32e916420d06dd13d3e9d466420ba45d13d41b40002bc143a28d71378635441958dd90a1ecf2a298da21b64916a3ea54481478d34fa7519b66572d9422ba4590832b1a0a0bb3ad13d7136836d441e18d3e9d465d9d5a45508b6cca420ba4582837136836cac6a883a27b8630000deec8e21b78d372a298db248a1eed2a240a3a8f800134f443") :=
  supply% (And.intro (And.intro r46300 (And.intro (And.intro r46298 (And.intro (And.intro r46296 (And.intro (And.intro r46294 (And.intro r46293 (And.intro join1457 r46292))) r46295)) r46297)) r46299)) (And.intro r46327 (And.intro (And.intro r46325 (And.intro r46324 (And.intro r46323 (And.intro (And.intro (And.intro r46320 (And.intro (And.intro r46318 (And.intro r46317 (And.intro (And.intro r46315 (And.intro (And.intro r46313 (And.intro (And.intro (And.intro r46305 (And.intro (And.intro (And.intro r46301 r46302) r46303) r46304)) r46306) (And.intro r46312 (And.intro (And.intro (And.intro (And.intro r46307 r46308) r46309) r46310) r46311)))) r46314)) r46316))) r46319)) r46321) r46322)))) r46326)))
end N15.Zonal.PlainTree1
