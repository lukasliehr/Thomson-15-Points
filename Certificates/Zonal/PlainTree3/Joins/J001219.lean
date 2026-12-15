module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001014
import Certificates.Zonal.PlainTree3.Cases.B001015
import Certificates.Zonal.PlainTree3.Joins.J001218
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1219 : Tape.asks OGrid.model3 22 (hex% "3e0a03e9fafeffd7e0f83e9fabeaf83edf83e0f83e8f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e0a83e0f83e0f83e0a822af83eafa3e0fbbeefdaa0f83e8fb7e092bebfabf6fa7e0f83e0f83f5f83e0f83e9a83e0fabe0f83e9c02a0fabe0f83e0f83edf82a0f83e0fa7e0f83e9f83e9f82a0") (hex% "31836d8ede9757bc9371636d6e2c6dad605d51040001cc8c3c58db5a00006e961f46ddbd2eaf79228000f7eb878b1b6b6620d441c58db5a00006e961e2c6dad000037230f1f4c16d628ba5176f4e2c6dade8db4a0c8a711352c2a506452c0bb160000066daf917d889b1636d6e2260000554b0c00065746f000253d70e941914e941c58db5b4a0c8a6436e93d917cc0aae156226c58000019b6bea208000b6937f8b1b6b711352800000c645600017296180017982df8b1b6b581562c6dad0000374b0f4a2e2c6dada50000018c8af1636d6d2800000c6456000136461e2c6dada58000018c8bf1636d6f04282dbd1b40002449bfc58db5b4a000003191580004d91860004bb4a1e2c6dadc0dba5071436d480001b91874a00000319158000aca586000b998a1800386eb7e0015d7921ede9000e46eafc0042798bfa506452c0aa941914b02a000055d6ff920ede9628a63074a28000c5c57f4a0c8a5d5ee2bee4a34a0c8a696191680001bd286c5076f4bac1c57dc91400053f5c300022b82fed5141a6") :=
  supply% (And.intro r39490 (And.intro r39489 (And.intro (And.intro (And.intro (And.intro r39375 (And.intro (And.intro (And.intro (And.intro (And.intro r39368 r39369) (And.intro r39370 r39371)) r39372) r39373) r39374)) r39376) (And.intro (And.intro r39377 (And.intro (And.intro r39378 r39379) r39380)) r39381)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r39384 (And.intro r39382 r39383)) (And.intro r39385 (And.intro r39386 r39387))) r39388) r39389) r39390) r39391) r39392) join1218))))
end N15.Zonal.PlainTree3
