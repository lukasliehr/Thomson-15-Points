module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001015
import Certificates.Zonal.PlainTree3.Joins.J001217
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1218 : Tape.asks OGrid.model3 18 (hex% "3e0a03e9fafeffd7e0f83e9fabeaf83edf83e0f83e8f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0abfe0f8280abfe0f83e9f82a0f83e8a83e0f83e0f83e0a822af83eafa3e0fbbeefdaa0f83e8fb7e092bebfabf6fa7e0f83e0fa7f5f83e0f83e9a83e0fabe0f83e9c02a0fabe0f83e0f83edf82a0f83e0fa7e0f83e9f83e9f82a0") (hex% "31836d8ede9757bc9371636d6e2c6dad605d51040001cc8c3c58db5a00006e961f46ddbd2eaf79228000f7eb878b1b6b6620d441c58db5a00006e961e2c6dad000037230f1f4c16d628ba5176f4e2c6dade8db4a0c8a711352c2a506452c0bb160000066daf917d889b1636d6e2260000554b0c00065746f000253d70e941914e941c58db5b4a0c8a6436e93d917cc0aae156226c58000019b6bea208000b6937f8b1b6b711352800000c645600017296180017982df8b1b6b581562c6dad0000374b0f4a2e2c6dada50000018c8af1636d6d2800000c6456000136461e2c6dada58000018c8bf1636d6f04282dbd1b40002449bfc58db5b4a000003191580004d91860004bb4a1e2c6dadc0dba5071436d480001b91874a00000319158000aca586000b998a1800386eb7e0015d7921ede9000e46eafc0042798bf") :=
  supply% (And.intro (And.intro (And.intro join1217 r39458) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r39465 r39466) (And.intro (And.intro r39463 r39464) (And.intro (And.intro (And.intro r39459 r39460) r39461) r39462))) r39467) r39468) r39469) r39470) r39471)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r39478 r39479) (And.intro (And.intro (And.intro r39474 (And.intro r39475 r39476)) r39477) (And.intro r39472 r39473))) r39480) r39481) r39482) r39483) (And.intro (And.intro (And.intro (And.intro r39484 r39485) r39486) r39487) r39488)))
end N15.Zonal.PlainTree3
