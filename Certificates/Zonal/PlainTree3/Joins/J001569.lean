module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001358
import Certificates.Zonal.PlainTree3.Cases.B001359
import Certificates.Zonal.PlainTree3.Cases.B001360
import Certificates.Zonal.PlainTree3.Cases.B001361
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1569 : Tape.asks OGrid.model3 31 (hex% "3e0a0120fafe0fd7e0f83e9fabeaf83eaf83e0c83e8f83e0f82a0f83e0a83ea383e0f83e0f83e0fa7e0abfe0f83f5a83e0f83e8f82a0f83e9f83e0f83e0f83e0a83eaf83eafa3e0fabe0a82a0f83e9fafe07a7e9faa80f83e0f83e0fa680f83e0f8100a83e0fafe0f83e0f82c0483e0f83e0f83e0f82a0f83e0fa7e0f83ebf83ebf83f6") (hex% "c50db5304f785f61e9c58db5b21070f4a845e17c00015cc61f2baa57d61b645f5045c18221b6a20b269e8daea5b0b6ec69654dd65988b4c42") :=
  supply% (And.intro r50759 (And.intro r50758 (And.intro r50757 (And.intro r50756 (And.intro (And.intro (And.intro r50753 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r50746 (And.intro (And.intro r50744 (And.intro r50743 (And.intro (And.intro r50737 (And.intro (And.intro (And.intro (And.intro r50732 r50733) r50734) r50735) r50736)) (And.intro (And.intro r50741 (And.intro (And.intro r50738 r50739) r50740)) r50742)))) r50745)) r50747) r50748) r50749) r50750) r50751) r50752)) r50754) r50755)))))
end N15.Zonal.PlainTree3
