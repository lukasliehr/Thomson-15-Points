module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003460
import Certificates.Zonal.PlainTree3.Cases.B003461
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4062 : Tape.asks OGrid.model3 42 (hex% "3e0a81a8fabe0fd7e0f83e9fabeaf83eaf83e0f83e8f83e0f82c0f83e0a83eafa2e0f83e0f83e0f83e0ac3e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eaf9fe0fafe0a83f6f83e9fafe06a3eafae80f83e0f83e0faa80f83e0f8120a83e0fabe0f83e9f82c0fa7e0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "2941914e16d907b87a4436f641d1734a0c8a70b6c83da57c21b7b20e8b50000ea630f1d36c65a083b7a6961916c8c2dbd221bbb20ec6531b3879745cd2c322dc2da21bb6f4ec65ec83879745e80008431874104000a63a97") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r130837 (And.intro (And.intro r130838 r130839) r130840)) r130841) r130842) r130843) r130844) r130845) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r130846 (And.intro (And.intro r130847 (And.intro r130848 r130849)) r130850)) r130851) r130852) r130853) r130854) r130855)) r130856) (And.intro (And.intro (And.intro (And.intro r130873 (And.intro (And.intro (And.intro (And.intro (And.intro r130861 (And.intro (And.intro (And.intro r130857 r130858) r130859) r130860)) r130862) r130863) r130864) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r130865 r130866) r130867) r130868) r130869) r130870) r130871) r130872))) r130874) r130875) r130876))
end N15.Zonal.PlainTree3
