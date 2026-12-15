module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000719
import Certificates.Zonal.PlainTree0.Cases.B000720
import Certificates.Zonal.PlainTree0.Cases.B000723
import Certificates.Zonal.PlainTree0.Joins.J000662
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join663 : Tape.asks OGrid.model0 50 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f83f6a83e0f83e0f82a0f83ebf83e0f83e0f83e0fdbe0f83eaf83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f8280f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "109372b5a59849b95a126e56000035696c0002d18af849124356a274a4da5936daa74abd6aa916800082dcaf2aeba974248921ab4b4264558e9b85b539e9154829b9115caa64cba756493522a527544fa85b72aa9575d2db8d34490d5a55b293ad3b200011a4d5cb26314d6b46c156dae74b3d69a0d7000229dcafd4b800134da5bd6b309372b424dcad22bb5acba55ea6400015b6efda5900014a42cc0021d31db849b95a126e56849b95a124490d5b6d770b6c455caab8d3000064dcae0002550558000d563b642bb5aed82e000284e96ed2cf52e849b95b1d36dae63b3d4b8c54da590000e9d69c0011d3aab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r21098 (And.intro (And.intro r21096 (And.intro r21095 (And.intro r21093 r21094))) r21097)) r21099) r21100) (And.intro r21119 (And.intro (And.intro (And.intro r21115 (And.intro (And.intro r21113 (And.intro (And.intro (And.intro (And.intro r21107 (And.intro r21106 (And.intro r21105 (And.intro r21104 (And.intro r21103 (And.intro r21101 r21102)))))) r21108) (And.intro r21109 r21110)) (And.intro r21111 r21112))) r21114)) (And.intro r21116 r21117)) r21118))) (And.intro join662 (And.intro (And.intro (And.intro r21179 r21180) (And.intro r21181 r21182)) (And.intro (And.intro r21183 r21184) r21185))))
end N15.Zonal.PlainTree0
