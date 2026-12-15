module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002925
import Certificates.Zonal.PlainTree0.Cases.B002926
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3212 : Tape.asks OGrid.model0 35 (hex% "3e0f8100fabe0fdbe0f83f1fabe9f83eaf82a0f83e0f83e0f82a0f83e0a03ea403e0a03e0f83e0f82c8fdbe0c82a0a03e0f82a9f82a0f83eba83e0f83e0c03e0a03e9f83ea403e0fabe0fd6b0f83eafabe0727eafae80f82a0f8280f82a0f83e0f8100b03e0f83e0f83eafaea0fa7e0f83e0f83f0f8280f83e0fa6e8f83eaf83eaf83f5") (hex% "4e3852a57ce5871f0f655806db6ab5216826d12d485b0a352385600002f41be1f4b9229c70a5a09bb2ac032c28da25a71c294e3852724d38e14a90b746d00006b851c00040e897ecaa000334437d06dd47d86b8000c13a97") :=
  supply% (And.intro (And.intro r101575 (And.intro r101574 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r101558 (And.intro r101556 r101557)) r101559) (And.intro r101562 (And.intro r101560 r101561))) (And.intro r101563 r101564)) r101565) (And.intro r101572 (And.intro r101571 (And.intro r101566 (And.intro (And.intro r101567 (And.intro r101568 r101569)) r101570))))) r101573))) (And.intro r101592 (And.intro (And.intro (And.intro r101576 r101577) (And.intro r101590 (And.intro r101589 (And.intro r101588 (And.intro r101587 (And.intro r101586 (And.intro r101585 (And.intro r101584 (And.intro (And.intro (And.intro (And.intro r101578 (And.intro r101579 r101580)) r101581) r101582) r101583))))))))) r101591)))
end N15.Zonal.PlainTree0
