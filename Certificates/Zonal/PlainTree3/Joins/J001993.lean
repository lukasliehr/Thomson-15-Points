module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001739
import Certificates.Zonal.PlainTree3.Joins.J001991
import Certificates.Zonal.PlainTree3.Joins.J001992
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1993 : Tape.asks OGrid.model3 72 (hex% "3e0a83e0f83e0a03e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0a83f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83f6f83e0f83e0f83e0f83f6f83e0f83e0f83eaf83e0f82a0") (hex% "21011039c6934d080881ce30000267557a2aa5935283229724d4a0c8a69d300002a6247271655d3aa6ea54829b691325dc34d2c988575243225b94c82aba955243225000037b48e59310ae00014f489f85971aea17524b995748aa31b3a2aa941914d283229000036c48d0532936b54586aa9d53aa6ea552c9b69110aee35d42e8c68f0b2925cc986941914d132964da0aba95492ada4d42e885718d5e165c6b80006068aba48644b44c8857752aa48644a00006f693f0aed15524b8c6cf1b20001a9489d95748aa000695269c002e2dbdb") :=
  supply% (And.intro (And.intro (And.intro r64160 (And.intro r64159 (And.intro (And.intro r64125 (And.intro (And.intro r64123 (And.intro r64122 (And.intro r64121 (And.intro (And.intro r64114 r64115) (And.intro r64120 (And.intro r64119 (And.intro r64118 (And.intro r64116 r64117)))))))) r64124)) join1991))) (And.intro r64193 (And.intro (And.intro r64191 (And.intro r64190 (And.intro r64189 join1992))) r64192))) (And.intro r64200 (And.intro r64199 (And.intro (And.intro r64194 r64195) (And.intro r64196 (And.intro r64197 r64198))))))
end N15.Zonal.PlainTree3
