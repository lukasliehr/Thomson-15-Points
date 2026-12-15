module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003038
import Certificates.Zonal.PlainTree0.Cases.B003039
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3300 : Tape.asks OGrid.model0 43 (hex% "3e0a0100fabe0fdbe0f83ebfafe9f83eaf83e0f83e0f83e0f82c0f83e0f83e9483e0a03e0f83e0f83e0fdbe0f82a0a03e0f83e8f82a0f83eba83e0f83e0f83e0a03eaf83ea283e0fabe0fd7f6f83eafa7e07a7ebfaa80f8280f8280f82a0f83e0f80e0a83e0c03e0a03eaf8280303e0f83e0f83e0f8280f83e0fabe8f83eaf83eaf83f5") (hex% "42cdcb5cb1741169d5c4d38f8769343e9db5dd65a8373926645d0b372d322a527c0000e30a1e1e9859b969836f596e583b6ab134d06dd3b221b6166e5a10da0000a70a1b926646561a4000876897") :=
  supply% (And.intro (And.intro (And.intro r104103 (And.intro r104102 (And.intro (And.intro (And.intro r104089 r104090) r104091) (And.intro (And.intro (And.intro (And.intro (And.intro r104097 (And.intro (And.intro r104092 (And.intro (And.intro r104093 r104094) r104095)) r104096)) r104098) r104099) r104100) r104101)))) r104104) (And.intro (And.intro (And.intro r104108 (And.intro r104107 (And.intro r104105 r104106))) (And.intro r104122 (And.intro r104121 (And.intro r104120 (And.intro r104119 (And.intro r104118 (And.intro (And.intro r104116 (And.intro (And.intro (And.intro (And.intro r104112 (And.intro (And.intro r104109 r104110) r104111)) r104113) r104114) r104115)) r104117))))))) r104123))
end N15.Zonal.PlainTree0
