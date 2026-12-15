module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003827
import Certificates.Zonal.PlainTree3.Cases.B003829
import Certificates.Zonal.PlainTree3.Joins.J004598
import Certificates.Zonal.PlainTree3.Joins.J004600
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4601 : Tape.asks OGrid.model3 76 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0583e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "31836d8d221e165caab1436d4d225e5540000e7913f5a9955d6f6711752aac50db53ad669d56286da9e355c2db1636d6b2a1e165c6a8000243aa79155c89a49753aad6b3caaa8976286da9c50db52ca8ae5348a6000090ea8f8597226e35524ca9d5512ee555ad6400080d223c50db538a1b6a71f0c8a6925d86bb955395de354000210c53eb590001a9a4af695293a955c000d7adedede1c50db53b4aa8956286da9000037a4af5acc92ee5558b1b6b689762c6dad00003724bf95571aac58db5bad571436d480001b914e0001af497ed2a0002536f6d49d4ab2000429d6af1836d8dcaa7255b4aa55948aae5558c1b6c655b392a000073d6ae4996306db192640000ab497dbd900028442be9556246da5b7b34aba89753aeda558b1b6b68956286da9000037d6aedecd3aa000113489f5aac92e52752abb1636d6f5aada554abadeccaaea75524c949d6b55e5540002c749590aa00046fd49c004ed3a5b") :=
  supply% (And.intro (And.intro (And.intro r148147 join4598) (And.intro r148240 (And.intro (And.intro (And.intro (And.intro r148148 (And.intro r148149 r148150)) (And.intro r148163 (And.intro (And.intro r148154 (And.intro r148151 (And.intro r148152 r148153))) (And.intro r148162 (And.intro r148161 (And.intro r148160 (And.intro r148159 (And.intro r148158 (And.intro r148155 (And.intro r148156 r148157)))))))))) r148164) join4600))) (And.intro r148254 (And.intro r148253 (And.intro (And.intro r148251 (And.intro (And.intro (And.intro r148246 (And.intro (And.intro r148247 r148248) r148249)) (And.intro r148241 (And.intro r148242 (And.intro (And.intro r148243 r148244) r148245)))) r148250)) r148252))))
end N15.Zonal.PlainTree3
