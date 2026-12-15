module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001592
import Certificates.Zonal.PlainTree3.Cases.B001593
import Certificates.Zonal.PlainTree3.Cases.B001594
import Certificates.Zonal.PlainTree3.Cases.B001595
import Certificates.Zonal.PlainTree3.Cases.B001596
import Certificates.Zonal.PlainTree3.Cases.B001597
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1801 : Tape.asks OGrid.model3 16 (hex% "3e0a03e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0") (hex% "5283229b7b2a156494b12a63b5080881ce349aed3b4000113a97d283229a265a4b885549a9840440e719d56b93274b526a400031312b63b4a1640007ec85b") :=
  supply% (And.intro (And.intro (And.intro (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83e0f82a0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") 10 14 11 (by decide) r57975 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83e0f82a0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") 7 11 22 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83e0f82a0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") 2 6 10 (by decide) r57972 r57973) r57974)) (And.intro (And.intro (And.intro r57980 (And.intro r57976 (And.intro (And.intro r57977 r57978) r57979))) r57981) (And.intro (And.intro r57986 (And.intro r57985 (And.intro r57984 (And.intro r57982 r57983)))) r57987))) r57988) (And.intro (And.intro r57992 (And.intro r57989 (And.intro r57990 r57991))) (And.intro (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83e0f83f6f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0") 2 9 10 (by decide) r57993 r57994) (And.intro r58000 (And.intro (And.intro (And.intro (And.intro r57995 r57996) r57997) r57998) r57999)))))
end N15.Zonal.PlainTree3
