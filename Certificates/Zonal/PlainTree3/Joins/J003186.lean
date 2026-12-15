module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002784
import Certificates.Zonal.PlainTree3.Cases.B002785
import Certificates.Zonal.PlainTree3.Cases.B002786
import Certificates.Zonal.PlainTree3.Joins.J003185
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3186 : Tape.asks OGrid.model3 43 (hex% "3e0a80e0fabe0a03e0f83eafa7eaf83eaf83e0c83e9f83e0f82a0f83e0a83eafa300f83e0f83e0f83e0a83e0c83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fafe0ac3f6f83eafafe0403eafae80f83e0f83e0f83e0f83e0f8120a83e0fa7e0f83e9f82a0827e0f83e0f83e0f82a0f83e0fa7e0f83ebf83ebf83f6") (hex% "a58645b85b60d35283229834d20f61f6f0bec2da000198437e3a6a57c430663759be932cc9a5d9f68b592854a0c8a641ec8c2e8852b0a8a14c6dec82ecfb51f41a6a5858e9a0aae16d10db4b0c8b4437103e767d4b0a0d34c6ec74c0002124a1b269932c000713161d2c322da58645b85b4860886ed8cac9a64cb52be92834b0c8b443748c2928243140002be2c3000221a2ec000a8ba97") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r102733 (And.intro r102734 (And.intro r102735 r102736))) r102737) r102738) (And.intro (And.intro r102747 (And.intro r102746 (And.intro (And.intro (And.intro r102743 (And.intro (And.intro (And.intro r102739 r102740) r102741) r102742)) r102744) r102745))) r102748)) (And.intro r102749 r102750)) (And.intro join3185 (And.intro r102799 (And.intro (And.intro r102797 (And.intro (And.intro r102795 (And.intro r102794 (And.intro r102793 (And.intro (And.intro r102791 (And.intro r102790 (And.intro (And.intro (And.intro r102784 (And.intro (And.intro (And.intro r102781 (And.intro r102779 r102780)) r102782) r102783)) r102785) (And.intro r102789 (And.intro (And.intro r102786 r102787) r102788))))) r102792)))) r102796)) r102798))))
end N15.Zonal.PlainTree3
