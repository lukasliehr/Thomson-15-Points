module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001963
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2230 : Tape.asks OGrid.model3 67 (hex% "3e0a83e0fabe0fdbe0f83e9f83ebf83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0fdbf6f83e0f83e0483e0fa680f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f5f83e0f83e0f83eaf83e0f82a0") (hex% "53032318355729a59163e1758ba4ab85720a6a755c899891759ea444e57689910aa9255a2999555aa6a506452caaa0d5395d21554a0c8a4855395d000072c49e897492aa7554894000796d27") :=
  supply% (And.intro (And.intro (And.intro r71724 (And.intro r71723 (And.intro r71722 (And.intro (And.intro (And.intro r71714 (And.intro r71712 r71713)) r71715) (And.intro r71721 (And.intro (And.intro r71716 (And.intro r71717 (And.intro r71718 r71719))) r71720)))))) r71725) (And.intro r71747 (And.intro r71746 (And.intro r71745 (And.intro r71744 (And.intro r71743 (And.intro r71742 (And.intro (And.intro r71740 (And.intro r71739 (And.intro r71738 (And.intro r71737 (And.intro r71736 (And.intro r71735 (And.intro r71734 (And.intro r71733 (And.intro (And.intro (And.intro r71726 (And.intro r71727 (And.intro r71728 (And.intro r71729 r71730)))) r71731) r71732))))))))) r71741))))))))
end N15.Zonal.PlainTree3
