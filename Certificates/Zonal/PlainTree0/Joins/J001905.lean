module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001786
import Certificates.Zonal.PlainTree0.Cases.B001787
import Certificates.Zonal.PlainTree0.Joins.J001904
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1905 : Tape.asks OGrid.model0 55 (hex% "3e0a03e0fafeffdbe0f83ebfabeaf83ecf8280f83e0f83e0f82c0f83e0f83e0483e0a03e0f83e0f83e0fdbe0faaa0a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03e0f83e0503e0fb7e0a02a0f83e0f83e0f83eab8280f83e0f83e0f83f6f83e0f83e0a83e0f83e0a03e0faa80fa3e0f83e0f83eff8280f83e0f83e0f83eaf83eaf8280") (hex% "1125b21845e37a20fa90d6895c64cc4e6e153ab9a075728b49143aaa745b79501548aa724da09a59332aa4155269ad90c22f2c6e37b486841f503e62738c9ae1568958755a48a9d15ca2dbcb22a9c934b26415480ab41349a66554000595d51e9d9955c000c3a1abd2a28921ab5325b21845a434eae65910000546277729a4d16922dbcb22a9c9353a6d04ccaa90153aa241550eab4ecdc2aa5452ab8000c975a3") :=
  supply% (And.intro (And.intro r60325 (And.intro r60324 (And.intro r60323 (And.intro (And.intro r60321 (And.intro r60320 (And.intro r60319 (And.intro r60318 (And.intro r60317 (And.intro r60316 (And.intro r60315 (And.intro r60314 (And.intro r60313 (And.intro (And.intro r60311 (And.intro r60310 (And.intro r60309 (And.intro (And.intro r60306 (And.intro (And.intro r60304 (And.intro r60302 r60303)) r60305)) (And.intro r60307 r60308))))) r60312)))))))))) r60322)))) (And.intro r60377 (And.intro (And.intro r60375 (And.intro join1904 r60374)) r60376)))
end N15.Zonal.PlainTree0
