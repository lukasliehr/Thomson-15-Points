module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006054
import Certificates.Zonal.PlainTree1.Cases.B006055
import Certificates.Zonal.PlainTree1.Cases.B006056
import Certificates.Zonal.PlainTree1.Cases.B006057
import Certificates.Zonal.PlainTree1.Joins.J003833
import Certificates.Zonal.PlainTree1.Joins.J003834
import Certificates.Zonal.PlainTree1.Joins.J003835
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3836 : Tape.asks OGrid.model1 39 (hex% "3e0a03eef83e0ac3e0f83e8fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef723e0f83e0f83e0f83e0d5be0f82b1a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e9303e0fafe0fdbfbf83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "13e9d4661f0f5d9d8b3a8fb236d43de17d3e9d4660a0ea3ea87bc2f80002bdcbb933d3e9d467aecc145e17d91a61eed43d9f4ea32ecfa1eee46d828350f785f000075b97640fa7d3a8ce25dc8dbc2fb51f4141a87a410a1eecfa7519828391b6a1ee25d207da8fb85f43dd00012772ed8ec80015b933e000a80437e1dd9f4ea33d9078d120be87c366f881f3b3aebb305067d3a8ca0be76750f878d141410000cd72ef62cea3ea87bc2fb236cfa7519767db1660a0d9bed47c82fb236e84d87c33e9d46751f684dc8db0f840002bdcbba87bc2f98ec80014c933f87767d3a8cdc4dec83a13762ce46987bb66f9d9d75d9828bc2faa1e90429f4ea33b1561f0f0c29f4ea3240facdf71a2b8933e9d466cdf76419584ece80002bf5db87c3051785f000101a87f91a4000bf5cbbd47d87767d3a8cf641a87b91b61eee84d7675c2f881f4fa7519d09aeceb85f103e0000af72ee0a0b1d9b37d8774000a6499f00082421bc00399506f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r116522 (And.intro (And.intro (And.intro (And.intro r116509 (And.intro r116508 (And.intro r116507 (And.intro (And.intro r116504 r116505) r116506)))) (And.intro r116519 (And.intro r116518 (And.intro r116517 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r116510 r116511) r116512) r116513) r116514) r116515) r116516))))) r116520) r116521)) r116523) (And.intro (And.intro r116560 join3833) r116561)) (And.intro join3834 r116605)) (And.intro (And.intro join3835 (And.intro r116659 (And.intro (And.intro r116649 (And.intro (And.intro r116647 (And.intro (And.intro r116644 r116645) r116646)) r116648)) (And.intro r116658 (And.intro (And.intro (And.intro r116655 (And.intro (And.intro (And.intro (And.intro r116650 r116651) r116652) r116653) r116654)) r116656) r116657))))) r116660))
end N15.Zonal.PlainTree1
