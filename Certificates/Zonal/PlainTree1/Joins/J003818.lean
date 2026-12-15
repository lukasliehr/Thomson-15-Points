module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006033
import Certificates.Zonal.PlainTree1.Cases.B006034
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3818 : Tape.asks OGrid.model1 39 (hex% "3e0a03eef83e0ac3e0f83e8fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef723e0f83e0f83e0f83e0fdbe0f8200a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e869fe0fafe0d5bfbf83f0fb3e0603e8fa680f83e0f83e0f82a0f83e0f80c0a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "13e9d4678d131d9417c638b0eedcb9e17d50f7236ec5910dd3e9d4660a2a0be933c638b236f0bea87b72e70eeec59e3453e9d46762ce46dc3bb267b85f3b3aa87bc68ae5cea3e00016221bc000cbe2ef") :=
  supply% (And.intro (And.intro (And.intro r116054 (And.intro (And.intro r116052 (And.intro (And.intro r116050 (And.intro r116049 (And.intro r116048 (And.intro (And.intro (And.intro (And.intro r116043 r116044) r116045) r116046) r116047)))) r116051)) r116053)) (And.intro r116067 (And.intro (And.intro (And.intro (And.intro (And.intro r116062 (And.intro (And.intro r116060 (And.intro r116059 (And.intro r116058 (And.intro (And.intro r116055 r116056) r116057)))) r116061)) r116063) r116064) r116065) r116066))) (And.intro r116080 (And.intro (And.intro (And.intro (And.intro r116076 (And.intro (And.intro (And.intro r116073 (And.intro r116072 (And.intro (And.intro r116070 (And.intro r116068 r116069)) r116071))) r116074) r116075)) r116077) r116078) r116079)))
end N15.Zonal.PlainTree1
