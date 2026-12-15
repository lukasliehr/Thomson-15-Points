module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001997
import Certificates.Zonal.PlainTree3.Cases.B001998
import Certificates.Zonal.PlainTree3.Joins.J002292
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2293 : Tape.asks OGrid.model3 71 (hex% "3e0a83e0fafe0fd7e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0faa80f83e0f83e0f8280f83e0f83e0b03e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0b03e0f83e0f83e0f82a0") (hex% "14a0c8a749341aee455c2b885575a26245268a591492ad14dc6aae5332aaa48644bc6aa49551326242caaa59168a600010862bed5353a6a48644a62b6593492ab94ccaa9d66daa6a74c00024e913baa6a48644b44cae533122b54524ab45370aea74c6376921912f0aed14d4e9a899312292540001d4c59baa6e3554899955000179da4e43774ecd2a6") :=
  supply% (And.intro r73840 (And.intro (And.intro (And.intro (And.intro r73799 (And.intro r73798 (And.intro r73797 (And.intro r73796 (And.intro (And.intro r73784 (And.intro r73783 (And.intro r73782 (And.intro r73781 (And.intro r73780 (And.intro r73777 (And.intro r73778 r73779))))))) (And.intro (And.intro r73794 (And.intro r73793 (And.intro r73792 (And.intro r73791 (And.intro r73790 (And.intro r73789 (And.intro r73788 (And.intro r73785 (And.intro r73786 r73787))))))))) r73795)))))) (And.intro r73837 join2292)) r73838) r73839))
end N15.Zonal.PlainTree3
