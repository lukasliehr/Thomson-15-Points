module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003336
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3611 : Tape.asks OGrid.model0 36 (hex% "3e0a0080fabe0fdbe0f83ebfafe9f83eaf83e0f83e9f83e0f82a0f83e0f83e9383e0f83eff83e0b83e0fdb00c03f6a03e0f83e0f82c0f83eba83e0f83e0f83e0a03eaf83ea6a7e0fabe0fd600f83e9fa7e0727eafaa80f8280f8280f8280f83e0f8125a83e0fa7e0a03eac02a0417e0f83e0f83e0f8280f83e0fa7e0f83ebf83ebf83f6") (hex% "14932eb6826404561a69265d6e8dd2aea9265d60000358bbd011586900012d85bf0d5506de5854932eb201e40bbd1bb0d55869a49975b0d3201ea0dbb1b40002b62efa49975ac34d06dd485d1ba9265d60000358bbf0d572c200016985bc000ddd2bf") :=
  supply% (And.intro (And.intro (And.intro r113409 (And.intro r113408 (And.intro (And.intro r113400 r113401) (And.intro r113407 (And.intro r113406 (And.intro (And.intro (And.intro r113402 r113403) r113404) r113405)))))) (And.intro (And.intro (And.intro (And.intro r113413 (And.intro r113412 (And.intro r113410 r113411))) r113414) r113415) (And.intro (And.intro r113421 (And.intro r113420 (And.intro (And.intro r113416 (And.intro r113417 r113418)) r113419))) r113422))) (And.intro r113438 (And.intro (And.intro r113436 (And.intro (And.intro (And.intro r113429 (And.intro (And.intro r113423 r113424) (And.intro r113428 (And.intro r113427 (And.intro r113425 r113426))))) r113430) (And.intro (And.intro r113434 (And.intro r113433 (And.intro r113431 r113432))) r113435))) r113437)))
end N15.Zonal.PlainTree0
