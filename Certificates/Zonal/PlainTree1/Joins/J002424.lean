module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003815
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2424 : Tape.asks OGrid.model1 32 (hex% "3e0a03edf83edac3e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0d5be0b01e0a03e0f83e8f82a0f83f0a83eff83e0a83e0803eef83e069fe0fb3e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0ac7e0fa7e0f83eaf83e0603e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "2dd294ce4699082ecea7d000006751bec82a0f61f0b1d992456e94a668b6f641c8d3d47941ec9220000eb72cedd294cd16dec82a0f6e5ab1d9923dd478000426b4b") :=
  supply% (And.intro (And.intro r74816 (And.intro r74815 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r74808 r74809) r74810) r74811) r74812) r74813) r74814))) (And.intro (And.intro r74824 (And.intro (And.intro r74822 (And.intro (And.intro (And.intro (And.intro r74817 r74818) r74819) r74820) r74821)) r74823)) (And.intro r74835 (And.intro (And.intro (And.intro (And.intro (And.intro r74825 (And.intro r74830 (And.intro (And.intro (And.intro r74826 r74827) r74828) r74829))) r74831) r74832) r74833) r74834))))
end N15.Zonal.PlainTree1
