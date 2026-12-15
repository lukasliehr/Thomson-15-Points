module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001562
import Certificates.Zonal.PlainTree0.Cases.B001571
import Certificates.Zonal.PlainTree0.Joins.J001636
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1637 : Tape.asks OGrid.model0 70 (hex% "3e0a0140fafe0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ea403e0fb3e0fd7f6f83e0f83e0503ebf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "6490922486ad1243560000332cac0002c6e57e45ce6ca166e5a73640000a7695b93200020b095dd2ce490922486adc8bae57000037dcaee6c80003bc25700014f4ece124490d5b11969d5726572aa9d54b2ee155124356e5540000a3919c49924256c9212b00001975476aaae556490959d50800028d257229b4ece49095ad550000289657924256d24d924256000033d66f2484ad485b0d552c1a0ddb1a701932a68345609ae30d865b84d0f972484ad8b0b2484add1b663772be00008d485f2484ad485b161000037a0df61a72484ad924256e8da0000a30b7e49095b0b762c2b84400011b95fe49095b161616e98dbcaf80002ad217b0cb924256a42c0000a28378001aba5870f960cf6c6564caca980018e759bd255a1874ec80044b9337924256b845a7672484ad924256d8d30f9595358650000ab266f49569d9000165d66c00087e8a3da4ce48b2484ac000065d5198aab55572aa45371a69654001b1188fe49095a595000028a75e42b80043bc357e155caaa2486ad2ca800014722f001226e96f5ac800a18dcaf2a980052c5bdb") :=
  supply% (And.intro (And.intro r51787 (And.intro (And.intro (And.intro (And.intro (And.intro r51654 (And.intro r51652 r51653)) (And.intro r51772 (And.intro r51771 (And.intro (And.intro r51769 join1636) r51770)))) (And.intro (And.intro r51782 (And.intro r51783 r51784)) (And.intro r51781 (And.intro r51780 (And.intro r51779 (And.intro r51778 (And.intro r51773 (And.intro (And.intro r51774 (And.intro r51775 r51776)) r51777)))))))) r51785) r51786)) (And.intro (And.intro (And.intro r51793 (And.intro (And.intro r51791 (And.intro r51788 (And.intro r51789 r51790))) r51792)) r51794) (And.intro (And.intro (And.intro r51805 (And.intro (And.intro r51797 (And.intro r51795 r51796)) (And.intro r51804 (And.intro r51803 (And.intro (And.intro (And.intro r51800 r51801) (And.intro r51798 r51799)) r51802))))) r51806) r51807)))
end N15.Zonal.PlainTree0
