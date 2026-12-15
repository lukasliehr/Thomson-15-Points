module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002434
import Certificates.Zonal.PlainTree0.Cases.B002435
import Certificates.Zonal.PlainTree0.Joins.J002561
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2562 : Tape.asks OGrid.model0 56 (hex% "3e0a03e9fafeffdbe0f83eafabe9f83eaf83e0f83e0f83e0f82c0f83e0f83e0fa7e0a03e0f83e0f83e0fdbe0faff6f83e0f83e0f82a0f83eaa83e0f83e0f83e0a03e0f83e9f83e0fabe0a02a0f83e0fabe0f83eaf8280f8280f8280f8280f83e0f8120a83e0f83e0a03e0f83e0383e0f83e0f83e0f8280f83e0f83e0f83ebf83ebf83f5") (hex% "109372b682ae582809a126e56507bcb04436e826404c00019691dec6da07d8e8ac34e3e1c4cb09372b202210dd8e9ac34e265d04c0001d1d4be1e1a74481859153261655580db6d56d26414da49a59348aa63b38356126e56c06d22a9030cb2663b383540003a49a7849b9598ecc24dcad80d98ec800038934f83540004b5227") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r80693 (And.intro r80691 r80692)) r80694) (And.intro (And.intro r80695 r80696) r80697)) r80698) (And.intro (And.intro (And.intro (And.intro r80704 (And.intro (And.intro r80702 (And.intro r80701 (And.intro r80699 r80700))) r80703)) r80705) r80706) (And.intro (And.intro (And.intro r80745 (And.intro r80744 (And.intro r80743 (And.intro r80742 (And.intro r80741 (And.intro r80740 (And.intro r80739 (And.intro r80738 (And.intro (And.intro r80736 (And.intro join2561 r80735)) r80737))))))))) r80746) r80747)))
end N15.Zonal.PlainTree0
