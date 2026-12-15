module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001607
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1115 : Tape.asks OGrid.model1 25 (hex% "3e0803eef9ff0803e0f83e0fb7e9f83edf83e0f83e9f83e0f82a0f83e0a83eebc3e0f83e0f83e0f83e0803e0f82b0a03e0f83e8f82a0f83efa83e0f83e0a83e0ac3eef83e7abbe0fbbf0ac356f83effb3e0fb7e9fa1e0f83e0f83e0f8200f83e0f82ce803e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f9f83e0f8356") (hex% "8f4e533ad16d995cb2638aecda3d394cd04deba301c75d932b6916a82db4e2c9cdd68b72c9d9d393ab664c7140007e284bc8db66eb8655a45") :=
  supply% (And.intro (And.intro r35529 (And.intro r35528 (And.intro (And.intro (And.intro (And.intro r35518 (And.intro r35517 (And.intro r35516 (And.intro r35515 (And.intro (And.intro (And.intro (And.intro r35511 (And.intro (And.intro r35509 (And.intro r35508 (And.intro (And.intro (And.intro (And.intro r35503 r35504) r35505) r35506) r35507))) r35510)) r35512) r35513) r35514))))) r35519) (And.intro r35526 (And.intro (And.intro r35524 (And.intro r35523 (And.intro (And.intro r35520 r35521) r35522))) r35525))) r35527))) r35530)
end N15.Zonal.PlainTree1
