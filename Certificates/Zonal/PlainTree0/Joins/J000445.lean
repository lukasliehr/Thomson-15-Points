module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000508
import Certificates.Zonal.PlainTree0.Cases.B000509
import Certificates.Zonal.PlainTree0.Joins.J000444
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join445 : Tape.asks OGrid.model0 47 (hex% "3e0a83eafafeaa83e0f83e0f83e0f83e0f8280fabe0f83e0f82c0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83ebf83f6f8120f83e0f83e0fabe0fd900f83e0f83e0f83e0a02a0f8100f83e0f83e0f83f5f83e0f8280f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "9c70a522ba24a49975b160da9640cac9a7ae161a27545b09b8deba59b84ce4aa0d772aad23d26a8000854357a54c42ab6954490d5a9535c269355b4a885541aa0000e6828e91750aaa3997480000d7227d155124356a45d06bb45549ae0000aa62be457492600060d696e2486ad26a905098aa9c70a4e964000137227a15538e1480000bd2a7a455a2ab69548ae924c42980009c71a7") :=
  supply% (And.intro (And.intro r14066 (And.intro r14065 (And.intro r14064 (And.intro r14063 (And.intro r14062 (And.intro r14061 (And.intro (And.intro r14059 r14060) (And.intro r14058 (And.intro (And.intro (And.intro r14055 r14056) r14057) (And.intro r14054 (And.intro (And.intro r14052 (And.intro r14050 r14051)) r14053))))))))))) (And.intro (And.intro r14109 (And.intro r14108 (And.intro (And.intro r14072 (And.intro r14071 (And.intro r14070 (And.intro r14069 (And.intro r14067 r14068))))) (And.intro r14107 (And.intro (And.intro r14073 r14074) (And.intro r14106 (And.intro r14105 join444))))))) (And.intro r14110 (And.intro r14111 r14112))))
end N15.Zonal.PlainTree0
