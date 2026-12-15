module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001856
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1350 : Tape.asks OGrid.model1 30 (hex% "3e0a82cff83f0ac7e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83ef603e0f83e0f8320f83e0ac3e0f82b0a03e0f81a9f83e0f83f0a83e0f83e0a03e0a03eff83e9303e0fafe0feffbf83f0fafe0383e9fa280b03e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fbbe0a03e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") (hex% "23d394cc83db6656b8905f4fa00000cea37b4ea0a0d142e1851e9ca668a14fa00000cea37050786100007ad38f89765617641767566faa1eea3ed13d8d370ee886d") :=
  supply% (And.intro (And.intro (And.intro (And.intro r42879 (And.intro r42878 (And.intro (And.intro r42876 (And.intro r42875 (And.intro (And.intro r42873 (And.intro (And.intro (And.intro r42860 (And.intro (And.intro r42855 (And.intro r42858 (And.intro r42856 r42857))) r42859)) (And.intro r42871 (And.intro r42870 (And.intro (And.intro r42868 (And.intro r42861 (And.intro r42867 (And.intro r42866 (And.intro r42865 (And.intro (And.intro r42862 r42863) r42864)))))) r42869)))) r42872)) r42874))) r42877))) r42880) r42881) r42882)
end N15.Zonal.PlainTree1
