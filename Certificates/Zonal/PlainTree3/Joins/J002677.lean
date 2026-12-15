module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002309
import Certificates.Zonal.PlainTree3.Cases.B002311
import Certificates.Zonal.PlainTree3.Cases.B002424
import Certificates.Zonal.PlainTree3.Cases.B002425
import Certificates.Zonal.PlainTree3.Cases.B002426
import Certificates.Zonal.PlainTree3.Cases.B002427
import Certificates.Zonal.PlainTree3.Cases.B002429
import Certificates.Zonal.PlainTree3.Joins.J002544
import Certificates.Zonal.PlainTree3.Joins.J002550
import Certificates.Zonal.PlainTree3.Joins.J002551
import Certificates.Zonal.PlainTree3.Joins.J002555
import Certificates.Zonal.PlainTree3.Joins.J002559
import Certificates.Zonal.PlainTree3.Joins.J002660
import Certificates.Zonal.PlainTree3.Joins.J002673
import Certificates.Zonal.PlainTree3.Joins.J002674
import Certificates.Zonal.PlainTree3.Joins.J002676
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2677 : OrderCuts3.cut141.needed :=
  supply% (And.intro (And.intro join2544 (And.intro (And.intro (And.intro join2550 (And.intro (And.intro (And.intro join2551 r82024) r82025) r82026)) (And.intro join2555 join2559)) r82301)) (And.intro (And.intro join2660 (And.intro r85962 join2673)) (And.intro (And.intro (And.intro (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0f83e0f8280f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") 1 2 9 (by decide) r85971 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0f83e0f8280f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e9f83f6") 2 9 11 (by decide) r85970 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0f83ebf8280f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e9f83f6") 3 6 22 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0f83ebf8280f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e9f83f6") 4 11 22 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0f83ebf8280f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e9f83f6") 1 9 10 (by decide) r85967 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0f83ebfaa80f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e9f83f6") 6 13 22 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0f83ebfaa80f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e9f83f6") 1 3 10 (by decide) r85965 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0f83ebfaa80f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83eaf83e9f83f6") 3 9 9 (by decide) r85963 r85964)) r85966)) r85968) r85969))) join2674) join2676) r86094)))
end N15.Zonal.PlainTree3
