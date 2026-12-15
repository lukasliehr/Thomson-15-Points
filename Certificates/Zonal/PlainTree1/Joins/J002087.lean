module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003445
import Certificates.Zonal.PlainTree1.Cases.B003446
import Certificates.Zonal.PlainTree1.Joins.J002083
import Certificates.Zonal.PlainTree1.Joins.J002084
import Certificates.Zonal.PlainTree1.Joins.J002086
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2087 : Tape.asks OGrid.model1 39 (hex% "3e0a03eef83ed803e0f83e0fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8240d5be0a8280a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0fb7e0fb3e0782b1f83effafe0fb7e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "13e9d465d9d5ba00000ca5372e92466dd000006529b76752e92466036a1b2b740000194a6dd9d00007ad6973e8000033a8de46d00027bd90e5d248c80001b417f66ead9970c650832e92466a194ac2da55c31b236db32b4ab6e800003294dcfa00000cea3766eadd294ccfa00000cea3682eacdd646db74a5332e800003248da1b2b6653e8000033a8de46d417566e8000656b4be18c0005e7b21a8417674c76400161ba47908305079536c5dd4856e94a66dd294cbb3ab37569665d248cdba00000ca537b4ab236cfa00000cea3766e9d9d5a59000195d90dd22ea420002aca10f62cc8418283ca88000e9886fb74a5336cca7d000006751b958566e905f6a42b96b91a7b20bb3a9f4ea336e800003294de9c5767566e905f491eb74a5332e800003248df0c6c17b3e8000033a8dea46c8d282facdd3b3a0001d1d90ee5a8001b5d6976e94a665613b3ab66566ea7d3a8ce0bdb74a5333e8000033a8d80004db967a90905d4ac2b3756cc9d9d0000f7ec8791a6dd294cc91e767566eadd294cc91eb374ece905d000057b9672e924678635ba00000ca537a90a7d000006751bc17b91a505f5b32767566eae5a800106ec860007c75a580039a748fb175420c841828b3e9d467236cfa7519c17bc31a48f3b3ad8b391b40003af643b4b366ea928ba46508321060a280012e10dfca98004076143") :=
  supply% (And.intro (And.intro r64052 (And.intro (And.intro (And.intro (And.intro (And.intro r63969 (And.intro (And.intro r63967 (And.intro (And.intro (And.intro (And.intro (And.intro r63960 (And.intro r63959 (And.intro r63958 (And.intro (And.intro r63955 r63956) r63957)))) r63961) r63962) (And.intro (And.intro r63963 r63964) r63965)) r63966)) r63968)) r63970) r63971) r63972) (And.intro (And.intro (And.intro (And.intro (And.intro join2083 join2084) r64048) r64049) r64050) r64051))) (And.intro (And.intro r64074 (And.intro (And.intro (And.intro (And.intro (And.intro r64068 (And.intro (And.intro (And.intro (And.intro r64060 (And.intro r64059 (And.intro r64053 (And.intro (And.intro r64057 (And.intro r64054 (And.intro r64055 r64056))) r64058)))) r64061) (And.intro (And.intro r64065 (And.intro r64064 (And.intro r64062 r64063))) r64066)) r64067)) (And.intro r64069 r64070)) r64071) r64072) r64073)) (And.intro r64132 (And.intro (And.intro r64130 join2086) r64131))))
end N15.Zonal.PlainTree1
