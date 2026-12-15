module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000196
import Certificates.Zonal.PlainTree3.Cases.B000197
import Certificates.Zonal.PlainTree3.Cases.B000198
import Certificates.Zonal.PlainTree3.Joins.J000083
import Certificates.Zonal.PlainTree3.Joins.J000085
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join86 : Tape.asks OGrid.model3 58 (hex% "3e0a03e0fabe0a03e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0483e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83eaf83e0f83eda02a0f83e0f83e0f83eafaaa0f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e9f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8120f83e0f82a0") (hex% "18a1b6a655f63e5c58db5b272655b62c6dad95740000aad61d13ac7ca00029dd65ede5a444829ae516286da9a44544cb1f2dca6414c00019bad3b926c50db522106961916d442d05d2aea62108420000cd830ed5eede975938f97ad33926b94482aa91100013de44761971436d4d865b582eb176f2d2224155728b1f2f5a6e444e498000606923da554c0c8c74937226eb454889c955132da4c829800049b127a745d2cb8d570ba964d8a1b6a6d5ee0c2e0853109d64b1611084c9a6e513926e445d68a9d35222b0cbb49a89b5283229eb45c88a9d35222da4d44c80003ab12795758a1b6a7911513aeb4d4e998934ab6da54000213493cb26e175c6b80014dc9a7526c42ab1436d4d13ad05d8a1b6a7a5b00002ad24fb49b8d570ba526c42a80006a5aa7") :=
  supply% (And.intro (And.intro r2616 (And.intro r2615 (And.intro r2614 (And.intro r2613 (And.intro r2612 (And.intro (And.intro r2607 (And.intro r2605 r2606)) (And.intro r2611 (And.intro r2610 (And.intro r2608 r2609))))))))) (And.intro r2732 (And.intro r2731 (And.intro (And.intro r2656 (And.intro r2655 (And.intro r2654 (And.intro (And.intro r2625 (And.intro r2624 (And.intro r2623 (And.intro r2622 (And.intro r2617 (And.intro r2618 (And.intro r2619 (And.intro r2620 r2621)))))))) join83)))) (And.intro r2730 (And.intro r2729 (And.intro r2728 join85)))))))
end N15.Zonal.PlainTree3
