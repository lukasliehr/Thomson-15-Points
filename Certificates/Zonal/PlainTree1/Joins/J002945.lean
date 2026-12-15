module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004107
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2945 : Tape.asks OGrid.model1 35 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8260d5be0a8290a03e0f83e8f82a0f83efa83eef83e0a03e0ac3eff83e0fbbe0fb3e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "16e94a667d3a8cbb3ab740000194a6d4a100006bd697b49a92ef641e18c82fa7d3a8cf641d693b49add000006529b7674a50b86320be00016d72de48f4841c8daa0f60a0ea42") :=
  supply% (And.intro r91816 (And.intro (And.intro (And.intro (And.intro (And.intro r91811 (And.intro (And.intro r91798 (And.intro r91797 (And.intro r91796 (And.intro r91795 (And.intro r91789 (And.intro r91794 (And.intro (And.intro (And.intro r91790 r91791) r91792) r91793))))))) (And.intro r91810 (And.intro r91809 (And.intro (And.intro (And.intro r91806 (And.intro (And.intro r91803 (And.intro r91799 (And.intro r91802 (And.intro r91800 r91801)))) (And.intro r91804 r91805))) r91807) r91808))))) r91812) r91813) r91814) r91815))
end N15.Zonal.PlainTree1
