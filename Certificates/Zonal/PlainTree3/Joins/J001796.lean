module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001586
import Certificates.Zonal.PlainTree3.Cases.B001587
import Certificates.Zonal.PlainTree3.Joins.J001795
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1796 : Tape.asks OGrid.model3 44 (hex% "3e0a03eafabe0fd7e0f83e9f83e0f83ebf83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f83eaf83e0f83e0f83e0f82a0fabe0f83e0f83e0f83f6f83e0f83e0f83e0f83ebf83f6") (hex% "21011039c6726522aa981918cb22a444828b691392a654c63269d368a2a58645b4e9a5914ab6654da2880003349a3d25542fa4554926b54c0005e5d2df1aad6b3696689952c322d96454e99c935283229956d2c880001cc9a3b545a29b4955a59924ccaa9d2cd0bae35544da45500014c3156eb57aecd2aea5064534a0c8a69575136000072e96c0003d722b") :=
  supply% (And.intro (And.intro (And.intro r57803 (And.intro r57802 (And.intro r57800 r57801))) (And.intro r57804 r57805)) (And.intro r57859 (And.intro (And.intro (And.intro (And.intro r57825 (And.intro r57824 (And.intro r57823 (And.intro r57822 (And.intro (And.intro r57820 (And.intro r57819 (And.intro (And.intro r57817 (And.intro r57816 (And.intro r57815 (And.intro (And.intro r57809 (And.intro r57806 (And.intro r57807 r57808))) (And.intro r57814 (And.intro r57813 (And.intro r57812 (And.intro r57810 r57811)))))))) r57818))) r57821))))) (And.intro r57856 (And.intro (And.intro join1795 r57854) r57855))) r57857) r57858)))
end N15.Zonal.PlainTree3
