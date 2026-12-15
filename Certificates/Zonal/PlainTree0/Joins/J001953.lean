module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001815
import Certificates.Zonal.PlainTree0.Cases.B001816
import Certificates.Zonal.PlainTree0.Joins.J001952
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1953 : Tape.asks OGrid.model0 50 (hex% "3e0a0100fafeefdbe0f83ebfabe8f83edf83e0f83eaf83e0f82c0f83e0f83e0483e9f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03e8f83e9fabe0fb7e0a0280f83e0fb3e0fa7e9faff5f8280f8280f82a0f83e0f80c0a83e0f83e0a03eaf83e0f83e0f83e0f83e0f8280f83e0fa7e0f83eaf83ecf8280") (hex% "a49975b44b6142a483cb2a9265d6e8db8eaa920d24cbace7a6920e3aa00008f4aee9265d6a4838eaa95d000047c287a25b96300013fe37780e949f31d56455889a81f2065c354c9950175ca672552c8a9265d6c75580eb0a1293ee5958f958ecf1bac35540fb113202a964572a9c950000fb6247b6aa9265d6527572980001c6927") :=
  supply% (And.intro (And.intro r61857 (And.intro r61858 (And.intro r61859 r61860))) (And.intro r61856 (And.intro (And.intro r61819 (And.intro r61818 (And.intro r61817 (And.intro r61816 (And.intro r61815 (And.intro r61814 (And.intro r61813 (And.intro r61812 (And.intro (And.intro (And.intro r61809 (And.intro r61808 (And.intro r61803 (And.intro r61804 (And.intro r61805 (And.intro r61806 r61807)))))) r61810) r61811))))))))) (And.intro r61855 (And.intro r61854 (And.intro r61853 (And.intro r61852 (And.intro (And.intro r61850 (And.intro (And.intro r61848 join1952) r61849)) r61851))))))))
end N15.Zonal.PlainTree0
