module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003342
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3908 : Tape.asks OGrid.model3 62 (hex% "3e0a83e0f83e0a03e0f83e9f83ebf83ecf83e0f83e0f83e0f82a0f83e0a83e0fabe0f83e0f83e0f83e0a83e0fabf6a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83ebfa7e0fb7eea03f6f83e0f83e0f83ebfaa80f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83ebf83f6f83e0f83e0f83e0f83f6f83e0f83e0f83ecf83ebf82a0") (hex% "14a0c8a5d2ce92aea5d4a0c8a7a9700002ada4f8ca98aab25da5064534a0c8a60aa80002ae44f4a0c8a791353a6d2554a0c8a69d352832290000372c8f49500007a93478ca9c953aa6b95400049369398dd64c3d4a8000f13127") :=
  supply% (And.intro (And.intro r125831 (And.intro (And.intro (And.intro (And.intro r125823 (And.intro r125822 (And.intro r125821 (And.intro r125820 (And.intro (And.intro r125814 (And.intro (And.intro r125812 r125813) (And.intro r125811 (And.intro r125809 r125810)))) (And.intro r125819 (And.intro r125818 (And.intro r125817 (And.intro r125815 r125816))))))))) (And.intro (And.intro (And.intro r125826 r125827) r125828) (And.intro r125824 r125825))) r125829) r125830)) (And.intro (And.intro (And.intro r125840 (And.intro (And.intro r125834 (And.intro r125832 r125833)) (And.intro r125839 (And.intro r125838 (And.intro (And.intro r125835 r125836) r125837))))) r125841) r125842))
end N15.Zonal.PlainTree3
