module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001784
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1897 : Tape.asks OGrid.model0 54 (hex% "3e0a03e0fafeefdbe0f83ebfa920f83ecf83e0c03e0f83e0f82c0f83e0f83e0483e9a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e9fabe0fb7e0a02a0f83e0fb3e0f83ecfae80fa7e0f83e0f83f6f83e0f83e0a83e0f83e0a03eafabe0383e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf8280") (hex% "c64a64b64308aead76934b22a745269b491392a63aa82aad556498c94c861158eae92641556aa800031c257b85400028bad1e325325b21845c354e4aa9d14b2263aa80ab192992d90c22800033d24726990555aaac9212b5aaa63aba49ae1520aa0000c9d68c000ceba9f") :=
  supply% (And.intro (And.intro (And.intro r60048 (And.intro r60047 (And.intro r60046 (And.intro (And.intro r60042 (And.intro r60043 r60044)) r60045)))) (And.intro r60061 (And.intro r60060 (And.intro r60059 (And.intro (And.intro r60057 r60058) (And.intro r60056 (And.intro (And.intro r60054 (And.intro r60053 (And.intro r60052 (And.intro r60051 (And.intro r60049 r60050))))) r60055))))))) (And.intro (And.intro r60069 (And.intro (And.intro r60067 (And.intro r60066 (And.intro r60062 (And.intro (And.intro r60063 r60064) r60065)))) r60068)) (And.intro r60081 (And.intro r60080 (And.intro (And.intro r60078 (And.intro r60077 (And.intro r60076 (And.intro r60075 (And.intro r60074 (And.intro r60073 (And.intro (And.intro r60070 r60071) r60072))))))) r60079)))))
end N15.Zonal.PlainTree0
