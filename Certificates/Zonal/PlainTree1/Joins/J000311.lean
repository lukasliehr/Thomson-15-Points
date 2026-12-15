module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000275
import Certificates.Zonal.PlainTree1.Cases.B000276
import Certificates.Zonal.PlainTree1.Joins.J000308
import Certificates.Zonal.PlainTree1.Joins.J000309
import Certificates.Zonal.PlainTree1.Joins.J000310
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join311 : Tape.asks OGrid.model1 29 (hex% "3e0ac3eef83ee783e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8280ac3e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0783eef83e0fb7e0fbfefac2b0f83edfbbe0fbbe0f82b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82a0f83e0fa7e0f83eef83e0f82b0") (hex% "16e94a6644f491e748b6e94a66d22bad1b36d6cdadd294cbad5b66c0000e6e5bf255d76d227a48f3a4500020384ff05ecfa7519727486d905d3ad5a53d6cdb92acfa7519b48ba7150db7251d47d6cd9d9b59b6a53c000289d23ebba9f4ea336cda94f3ad5e4ab3e9d4675a2a1b6d38aeb4792adb36b36d4a7800049ba47d76c00047ee5bc89e924584f67d3a8cf251766d6cdb4e2d29e9f4ea3282ea7d3a8c80001be4a76cda94f000089b96eeb5648f489e9f4ea33a715d9b21b2b740000194a6dd6adb36d7753e9d4675a2a1b2d38aecdadd000006529bb66ceb575dd0000b6b96f227a48f6a3e000360e91e7d3a8cbb3641756e800003294df25575ab3e9d466d9b69c543654a79d68bb36d774000211d23cfa7519b66cecdadd000006529be4aaeb567d3a8cf255b66daeea94f3ad50000cce91c0008adcb79145248800146613f000b9582fc0045ea843") :=
  supply% (And.intro (And.intro (And.intro (And.intro r10423 (And.intro r10422 join308)) join309) (And.intro (And.intro r10502 (And.intro r10501 join310)) r10503)) (And.intro (And.intro (And.intro (And.intro r10517 (And.intro r10516 (And.intro r10515 (And.intro (And.intro (And.intro r10507 (And.intro (And.intro r10504 r10505) r10506)) (And.intro r10513 (And.intro r10512 (And.intro (And.intro (And.intro r10508 r10509) r10510) r10511)))) r10514)))) r10518) (And.intro (And.intro r10522 (And.intro r10521 (And.intro r10519 r10520))) r10523)) r10524))
end N15.Zonal.PlainTree1
