module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000317
import Certificates.Zonal.PlainTree0.Cases.B000318
import Certificates.Zonal.PlainTree0.Joins.J000281
import Certificates.Zonal.PlainTree0.Joins.J000282
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join283 : Tape.asks OGrid.model0 37 (hex% "3e0a83e0fabe0a83e0f83eaf8100f83e0f83e0b83eaf83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0fd7e0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0fdbe9f83e9fabe0f83e0a02a0f83e0f83e0f83e0fb280f83e0f8280fa680f83e0f83e9a83e0f83e0a03eab83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "c64a64308ba4850534b4164557299891492ae44c42abad374b6e16d26ab0d318aaa1658c94c8611695ca0a6c34d2d07617322ad245b6ab192990c22a0a6d2452d070d56da6644c000205891dca6e16c42a8c55492ae97526ab91375a69564000773453e3253218456455b0bae533122db558c94c86117460b22ad85d0f9589120a6b8cb729b6d50000aed24724a885575a6e445c2db0d374b6315542ca4d56325321845db55a489891322a414dc89bad35ca69255d2db0d370b6315526aa85b10a600022fa29c0018ccb27") :=
  supply% (And.intro (And.intro (And.intro r9052 (And.intro r9051 (And.intro r9050 (And.intro r9049 (And.intro r9048 (And.intro r9047 (And.intro r9046 (And.intro r9045 (And.intro r9044 (And.intro r9043 (And.intro r9042 (And.intro r9041 (And.intro r9040 (And.intro r9039 (And.intro r9038 (And.intro r9037 (And.intro r9035 r9036))))))))))))))))) join281) (And.intro join282 (And.intro r9126 (And.intro r9125 (And.intro r9124 (And.intro r9123 (And.intro r9122 (And.intro r9121 (And.intro r9120 (And.intro r9119 (And.intro r9118 (And.intro r9117 (And.intro r9116 (And.intro r9115 (And.intro r9114 (And.intro (And.intro r9112 (And.intro (And.intro r9109 r9110) r9111)) r9113))))))))))))))))
end N15.Zonal.PlainTree0
