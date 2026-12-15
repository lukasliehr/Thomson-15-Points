module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004583
import Certificates.Zonal.PlainTree3.Cases.B004584
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5262 : Tape.asks OGrid.model3 42 (hex% "3e0a03e0fabe0a83e0f83eaf83e0f83eaf83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83eaa83e0f83e0f83e0a03eaf83ea383e0fabe0a83f6f83eafafe0403eafae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0fa7e0f83ebf83eaf83f6") (hex% "52c322dd8cb40f79135ca2a6064630787632d03d724d729b913000075eb3fb499953692aa58645aea5681edca2e455d67b69371ae654da4a8000513123") :=
  supply% (And.intro (And.intro r169339 (And.intro r169338 (And.intro r169337 (And.intro r169336 (And.intro r169335 (And.intro r169334 (And.intro r169333 (And.intro (And.intro (And.intro r169329 r169330) r169331) r169332)))))))) (And.intro r169356 (And.intro r169355 (And.intro r169354 (And.intro (And.intro r169347 (And.intro r169346 (And.intro r169345 (And.intro (And.intro (And.intro (And.intro r169340 r169341) r169342) r169343) r169344)))) (And.intro r169353 (And.intro r169352 (And.intro (And.intro (And.intro r169348 r169349) r169350) r169351))))))))
end N15.Zonal.PlainTree3
