module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000309
import Certificates.Zonal.PlainTree0.Cases.B000310
import Certificates.Zonal.PlainTree0.Joins.J000270
import Certificates.Zonal.PlainTree0.Joins.J000271
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join272 : Tape.asks OGrid.model0 46 (hex% "3e0a83e0fabe0a83e0f83eaf83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f82a0a83e0f83e0f82a0f83eaf83e0f83e0f83e0fdbe0f8100f83e0f83e0a02a0f83e0f83e0f83e0fb280f83e0f83e0fa680f83e0f83e0a83e0f83e0a03e0b83e0f83e0f83e0f83e0f8280f83e0b03e0f83e0f83e0f8280") (hex% "29265d6c92926325321845a744ea8649510aac34dd2db85b18aa9354caab192990c22f0ba624542c995569227545869a9d149aa31540002f6591d22ac64a64308ac48b49175a62155c889d5161a6c64a64308ba489d515caa215586980003953a39255c2dba5918aa9354caaa592d22a000341a29e126e56000035b4af192990c22cab2925442ab9136da6c34d4e89d5118aae16526aa91574b6d14bb4a995563253218457545709b6d550aea743c89a91510aac34dc2d8c5549aae9658c94c8611649510aaa74262ab91370b69355869a91574b600017ba29f69532aa0003d72c9fad3000337e34e001c4b2eb80074384af6964003c16de3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r8698 (And.intro (And.intro r8679 join270) (And.intro r8697 (And.intro r8696 (And.intro (And.intro r8694 (And.intro r8693 (And.intro r8692 (And.intro r8691 (And.intro r8690 (And.intro r8689 (And.intro r8688 (And.intro r8687 (And.intro r8686 (And.intro r8685 (And.intro r8680 (And.intro r8681 (And.intro r8682 (And.intro r8683 r8684)))))))))))))) r8695))))) (And.intro (And.intro r8748 r8749) join271)) r8750) r8751) r8752) (And.intro r8753 r8754))
end N15.Zonal.PlainTree0
