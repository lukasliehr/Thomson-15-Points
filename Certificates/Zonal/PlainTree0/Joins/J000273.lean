module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000308
import Certificates.Zonal.PlainTree0.Cases.B000309
import Certificates.Zonal.PlainTree0.Cases.B000310
import Certificates.Zonal.PlainTree0.Joins.J000272
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join273 : Tape.asks OGrid.model0 51 (hex% "3e0a83e0fabe0a83e0f83eaf83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8100f83e0f83e0a02a0f83e0f83e0f83e0fb280f83e0f83e0fa680f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "649095b2484ac0000669d3d24cbad4932eb53a600005348ae9265d6b4b348a886ee49095a9265d6c92926325321845a744ea8649510aac34dd2db85b18aa9354caab192990c22f0ba624542c995569227545869a9d149aa31540002f6591d22ac64a64308ac48b49175a62155c889d5161a6c64a64308ba489d515caa215586980003953a39255c2dba5918aa9354caaa592d22a000341a29e126e56000035b4af192990c22cab2925442ab9136da6c34d4e89d5118aae16526aa91574b6d14bb4a995563253218457545709b6d550aea743c89a91510aac34dc2d8c5549aae9658c94c8611649510aaa74262ab91370b69355869a91574b600017ba29f69532aa0003d72c9fad3000337e34e001c4b2eb80074384af6964003c16de3000f84c98c00400a0df0010dce96c0047edbdbc9212b51cc9212b000019cba742aa590d22ec9212b49260000514e8f2484ad48a8857000037d14f07372920a600005262ac000b8dbdbc928e65d2b7b20000a612b800059754f69640011f5aab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r8628 r8629) r8630) r8631) (And.intro (And.intro (And.intro r8645 (And.intro r8646 r8647)) (And.intro (And.intro r8641 (And.intro r8642 (And.intro r8643 r8644))) (And.intro (And.intro r8632 (And.intro r8633 r8634)) (And.intro r8640 (And.intro (And.intro r8635 (And.intro (And.intro r8636 r8637) r8638)) r8639))))) (And.intro r8648 r8649))) r8650) (And.intro (And.intro (And.intro (And.intro join272 (And.intro r8755 r8756)) (And.intro (And.intro r8760 (And.intro (And.intro r8757 r8758) r8759)) r8761)) (And.intro (And.intro r8764 (And.intro r8765 r8766)) (And.intro r8762 r8763))) (And.intro (And.intro r8767 r8768) (And.intro r8769 r8770))))
end N15.Zonal.PlainTree0
