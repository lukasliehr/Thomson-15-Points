module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003644
import Certificates.Zonal.PlainTree3.Cases.B003645
import Certificates.Zonal.PlainTree3.Cases.B003646
import Certificates.Zonal.PlainTree3.Cases.B003647
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4272 : Tape.asks OGrid.model3 77 (hex% "3e0a83e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0fafe0fafe0fae80f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f6") (hex% "62c6dadb54db4a9c9b512ad6bbcaa905331d9b9554eaa9575bdaea5462a9d2cc92ae155d699d54c155") :=
  supply% (And.intro (And.intro (And.intro (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a8100f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0fafe0fafe0fae80f83e0f83e0f8280f83e0f8120f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f6") 1 14 10 (by decide) r137429 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a8100f83e0fd7e0f83e0f83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0fafe0fafe0fae80f83e0f83e0f8280f83e0f8120f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f6") 1 3 11 (by decide) r137428 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a8100f83e0fd7e0f83e0f83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0fafe0fafe0fae80f83e0f83e0f8280f83e0f8120f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83ebf83ebf83f6") 7 11 22 (by decide) r137426 r137427))) (And.intro r137448 (And.intro r137447 (And.intro (And.intro r137445 (And.intro r137444 (And.intro r137443 (And.intro r137442 (And.intro r137441 (And.intro r137440 (And.intro (And.intro r137438 (And.intro r137437 (And.intro (And.intro r137435 (And.intro r137430 (And.intro r137431 (And.intro r137432 (And.intro r137433 r137434))))) r137436))) r137439))))))) r137446)))) r137449) r137450)
end N15.Zonal.PlainTree3
