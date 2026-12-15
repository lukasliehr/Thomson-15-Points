module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001725
import Certificates.Zonal.PlainTree0.Cases.B001726
import Certificates.Zonal.PlainTree0.Joins.J001810
import Certificates.Zonal.PlainTree0.Joins.J001811
import Certificates.Zonal.PlainTree0.Joins.J001812
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1813 : Tape.asks OGrid.model0 66 (hex% "3e0a03e0fabe0fdbe0f83ebfabeaf83ebf83e0f83e0f83e0f83f7f83e0f83e0483e0a03e0f83e0f83e0fdbe0faea0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e8583e0f83e0a02a0f83e9f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03ebfa7e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "32484ad92632532184587cb4e8905341a2c7c2a4fb6d531d5d24d8cab4130000cc84af22a88555a59c93192990c22d3a25285729b6d520aac7cb6967493682600015d095d8ea90aac65522a80008d3aa3315524ab4ecba5db5558c94c96c861161f2d132404d737741320a6c7c38caad2cd3a6db558c94c96c861169d1632adb558f86e6ea0a6d04c000271d51e92691556aab4ec90aa315592425600003324add2eb1d90004a2c48f6f080053ab7b72aab69749aac9212b6490959d2cda59c9212b0000199257a49a5556da60001476f6f2484ad926325321845d24da0990535aaec64a64308ba49b41320a6c64d6aa8000393a9fc7c242ba49518aa00026f095ed2ced2e9155b6998ecba5995552698000efdbdb00043cc48c0019375a3") :=
  supply% (And.intro (And.intro join1810 (And.intro (And.intro r57322 (And.intro r57321 (And.intro r57320 (And.intro (And.intro r57318 r57319) (And.intro (And.intro (And.intro r57314 r57315) r57316) r57317))))) (And.intro r57323 r57324))) (And.intro r57400 (And.intro r57399 (And.intro r57398 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r57353 r57354) join1811) r57355) r57356) (And.intro r57394 (And.intro (And.intro (And.intro r57391 (And.intro r57390 join1812)) r57392) r57393))) r57395) (And.intro r57396 r57397))))))
end N15.Zonal.PlainTree0
