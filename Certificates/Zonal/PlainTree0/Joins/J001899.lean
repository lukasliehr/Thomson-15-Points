module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001784
import Certificates.Zonal.PlainTree0.Joins.J001897
import Certificates.Zonal.PlainTree0.Joins.J001898
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1899 : Tape.asks OGrid.model0 61 (hex% "3e0a03e0fafeefdbe0f83ebfa920f83ecf83e0f83e0f83e0f82c0f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e9fabe0f83e0a02a0f83e0f83e0f83ecf8280f83e0f83e0f83f6f83e0f83e0a83e0f83e0a03eafabe0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf8280") (hex% "3192992d90c22e9228344a4fa59149a6b85482aa4556826b5558c94c96c86115c9548aa4155a09ad5500007e7547926325321845c64d0e9b6d5313d724da48949f20aa91540002ba12bdaaab855926325321845c64db69949f313d934da49a1d348aa725482aad550000cc84af70a800085baa3d04c0008f3ad3d136c3552aca470ede5c64a64b64308aead76934b22a745269b491392a63aa82aad556498c94c861158eae92641556aa800031c257b85400028bad1e325325b21845c354e4aa9d14b2263aa80ab192992d90c22800033d24726990555aaac9212b5aaa63aba49ae1520aa0000c9d68c000ceba9f956544da45743a6dbcba098001d73123") :=
  supply% (And.intro (And.intro r60087 (And.intro (And.intro r60085 (And.intro r60084 (And.intro r60083 (And.intro r60082 join1897)))) r60086)) (And.intro (And.intro (And.intro r60139 (And.intro r60138 (And.intro r60137 (And.intro (And.intro r60117 join1898) (And.intro (And.intro r60124 (And.intro r60123 (And.intro r60122 (And.intro r60121 (And.intro r60120 (And.intro r60118 r60119)))))) (And.intro r60136 (And.intro r60135 (And.intro r60134 (And.intro r60133 (And.intro r60132 (And.intro r60131 (And.intro r60130 (And.intro r60129 (And.intro r60128 (And.intro r60127 (And.intro r60125 r60126)))))))))))))))) r60140) r60141))
end N15.Zonal.PlainTree0
