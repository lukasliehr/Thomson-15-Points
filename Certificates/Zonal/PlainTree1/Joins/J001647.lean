module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002448
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1647 : Tape.asks OGrid.model1 36 (hex% "3e0a83effa3eda03e0f83e0703e9f83e0f83e0f83e8f8240f82a0f83e0a83edfbfe0f83e0f83e0f82a0a83e0f8280a43e0f83e9f82a0f83eda83e0f83e0f83e0fd960f83e8fbfe0f83eca02a0f82cef83e0fbbe8f82b0f83e0f83e0f82a0f83e0f83efa83e0fa7e0f83e9f82a0fbfe0f83e0f83ecf83f6f83e0fabe0f82eff83e0f82a0") (hex% "11e9ca669cd3936b5a2c7150dd5bc5d7756cea820f4ca748bad16622a86da1942117160e859ec7d51b70e6e13de445051a45141d9") :=
  supply% (And.intro (And.intro r51679 (And.intro r51678 (And.intro r51677 (And.intro (And.intro (And.intro (And.intro r51673 (And.intro (And.intro (And.intro (And.intro r51669 (And.intro (And.intro (And.intro (And.intro (And.intro r51664 (And.intro (And.intro r51662 (And.intro r51661 (And.intro (And.intro r51659 (And.intro (And.intro (And.intro r51656 (And.intro r51655 (And.intro r51653 r51654))) r51657) r51658)) r51660))) r51663)) r51665) r51666) r51667) r51668)) r51670) r51671) r51672)) r51674) r51675) r51676)))) r51680)
end N15.Zonal.PlainTree1
