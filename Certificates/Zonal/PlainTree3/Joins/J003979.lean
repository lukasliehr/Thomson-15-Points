module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003392
import Certificates.Zonal.PlainTree3.Cases.B003393
import Certificates.Zonal.PlainTree3.Cases.B003394
import Certificates.Zonal.PlainTree3.Joins.J003975
import Certificates.Zonal.PlainTree3.Joins.J003978
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3979 : Tape.asks OGrid.model3 77 (hex% "3e0a83e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0483e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "14a0c8a6941914c8aa21540000e6d2dd28322921540000aa595d283229a44b24aa4555283229b7b34aaa941914cb26000055489f8d948aa925442a800062da5ba25c000508c57e9d9a506452c996d5118c96555a4ab9156b59964d4a0c8a694191480001b932f0fa588b6de9a08586a8c62dca6e44d6a8a5936b5964ca8289c9332aad254000533ad1e8a6a5064536a8b0d5392664c32c88c66eb556555c8aa941914c3e5a07d26571f2b115d6ab86aad5118c94144c9979134b226554e4980007e75a3d255a298000f16d23a6064632c9a557692ae455d68b5ac800075754fc2a88555a59a5554a0c8a749532aad14d490c8965574b26c355a2999556b590000eaea9f8555243225a48644ba29b0d570aa000090ea9c00044ed27a55569648550001cea44f06a9d2cd3a6e54d22ab8d7492aa255a766decc20220738d869ad2cf1b2a25dd6974ecd283229a506453c8990533926000091d67e59363e1a754ea9a941914ba59964d4ea9d53000057a44fc2bb49568a6925506c995561aa9155ca8b8d75a5921654a0c8a74954b26a754ea9b8575243225a754e9678553aa6e44c00019a913e8a6925522a995561aa8365696795110b2e35c000623693d12ed3b34aa8001e8dbdb0008ee62bc0060d312b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r127955 join3975) (And.intro (And.intro (And.intro r127961 (And.intro r127956 (And.intro (And.intro r127957 (And.intro r127958 r127959)) r127960))) r127962) r127963)) (And.intro (And.intro (And.intro r128068 (And.intro r128067 (And.intro r128066 (And.intro r128065 (And.intro r128064 (And.intro r128063 (And.intro (And.intro r128061 join3978) r128062))))))) r128069) r128070)) (And.intro (And.intro (And.intro r128087 (And.intro (And.intro r128081 (And.intro r128080 (And.intro r128079 (And.intro r128078 (And.intro (And.intro r128073 (And.intro r128071 r128072)) (And.intro r128077 (And.intro (And.intro r128074 r128075) r128076))))))) (And.intro r128086 (And.intro r128082 (And.intro (And.intro r128083 r128084) r128085))))) (And.intro (And.intro r128090 (And.intro r128088 r128089)) (And.intro (And.intro r128094 (And.intro r128093 (And.intro r128091 r128092))) (And.intro r128095 r128096)))) r128097))
end N15.Zonal.PlainTree3
