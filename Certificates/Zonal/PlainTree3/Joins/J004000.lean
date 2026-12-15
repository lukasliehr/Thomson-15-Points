module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003407
import Certificates.Zonal.PlainTree3.Cases.B003408
import Certificates.Zonal.PlainTree3.Cases.B003409
import Certificates.Zonal.PlainTree3.Joins.J003996
import Certificates.Zonal.PlainTree3.Joins.J003997
import Certificates.Zonal.PlainTree3.Joins.J003999
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4000 : Tape.asks OGrid.model3 72 (hex% "3e0a83e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0f83e0fafe0a83f6f83e0f83e0f83ebf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0fa7e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f82a0") (hex% "5283229e54ceab88575243225755a0000ab915d303231654c63260d74b26e15d4a0c8a659353a6a5064532c9a0d753a6000091488cc64b2a6725dc2b800071c9a3a58645a82aa59370ae9342eb640003368a7a5064534e98c64c1aa52752c9a941914cb26a74db09905352832294155729a593000048a4460003164d1b92ae15cca9b45300018deb476a8b9135283229a7554a0c8a79155283229000037d67c00035d223655400032b693e92ae35c42ca941914eb55e455490c8940000df5a3d84d42eb4956d26215dc6a80006a72a7a55522aa941914b2a6964d06aa85d53a6a50645306ba9d3000039a447c2bb45152c322d654d2c9a9d320a68355c2ba5595ca6a17c00028a4d1d2c322da74d2aca9114b26d84d06ab4515ca6a5064534e9a5935222d14506aa5593926000109268d05350bae15cca98000bcf5a3da4da4ab91371aeb54d4aba45510aee54c000f45d558009f874b74b0c8b69114b26a74dc89885941b293aba29949f32a6d2554a0c8a549d4b26d25506cb45310b20000ebb49e941914d3a6964d6a8a941914f226964c0000e6911b2a68364a4eb49568a2215d4a0c8a60d74b26d254e5759555222215c0002136938001ab934f42e9d2cc8aae35d490c89645500002ae54eeb669555283229a175ca9695748aa0000aeeabc0022998ab") :=
  supply% (And.intro (And.intro (And.intro r128662 (And.intro r128661 (And.intro (And.intro r128657 (And.intro r128658 r128659)) r128660))) (And.intro r128716 (And.intro (And.intro (And.intro r128665 (And.intro r128663 r128664)) (And.intro r128714 (And.intro r128713 (And.intro (And.intro r128711 join3996) r128712)))) r128715))) (And.intro (And.intro (And.intro r128772 (And.intro r128771 (And.intro r128770 (And.intro r128769 (And.intro r128768 (And.intro r128767 (And.intro r128766 (And.intro r128765 (And.intro r128764 join3997))))))))) (And.intro r128849 join3999)) (And.intro (And.intro (And.intro r128855 r128856) r128857) (And.intro r128854 (And.intro r128853 (And.intro r128852 (And.intro r128850 r128851)))))))
end N15.Zonal.PlainTree3
