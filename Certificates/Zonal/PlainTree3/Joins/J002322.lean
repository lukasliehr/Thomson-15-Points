module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002017
import Certificates.Zonal.PlainTree3.Cases.B002018
import Certificates.Zonal.PlainTree3.Joins.J002321
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2322 : Tape.asks OGrid.model3 42 (hex% "3e0a83e9fabeea03e0f83e9fa3e9f83eef83e0f83e9f83e0f82a0f83e0a83e8fabe0f83e0f83e0f83e0a83e0fa6a0a03e0f83e9fa6a0f83e8a83e0f83e0f83e0fd7e8f83ebfa7e0fbbeda03f6f83e8f83e0fa3ebfaa80f83e0f83e0f8280f83e0f83eba83e0fabe0f83eac02a0f83e0f83e0f83edf83f6f83e0fa7e0f82aaf83eaf82a0") (hex% "2941914d283229a50645200006e91dd283229000037cafe9dae46d7593b7a6941914cb35a76b830b236d283229a506453830696148be0000914ede55d646de883cae400062c9b750daeb276f4d283229a5064534a0c8a61d700002aa4774ee80003d49bbdbd200032842380025fa8df8b1b6b7460c3aea76c2115d64d46da50000018c8af6f48000b6c2874a0c8a694191480001bc286000173b218004bc31874a0c8a694191498c1000055d90c00035b123") :=
  supply% (And.intro (And.intro (And.intro (And.intro r74881 r74882) r74883) (And.intro r74879 r74880)) (And.intro (And.intro (And.intro (And.intro r74884 r74885) (And.intro r74886 r74887)) (And.intro (And.intro (And.intro r74896 (And.intro (And.intro (And.intro (And.intro r74888 (And.intro r74889 (And.intro (And.intro r74890 r74891) r74892))) r74893) r74894) r74895)) r74897) (And.intro join2321 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r74927 r74928) (And.intro (And.intro r74929 r74930) (And.intro r74931 r74932))) r74933) r74934) r74935) r74936)))) (And.intro r74937 r74938)))
end N15.Zonal.PlainTree3
