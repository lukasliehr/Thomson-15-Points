module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003829
import Certificates.Zonal.PlainTree3.Joins.J004601
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4602 : Tape.asks OGrid.model3 78 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0583e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "c58db5b8b1b6b4c53692ada55c2cadecf1b252758b1b6b40000df2ab215d86aad2c8000f2eb5f4aab1436d4e286da9b7b20000aa913e246da5c50db534ebb69552aa0000916f6dd2ce286da974b20000aa9138000e8eb5f2acb1836d8d221e165caab1436d4d225e5540000e7913f5a9955d6f6711752aac50db53ad669d56286da9e355c2db1636d6b2a1e165c6a8000243aa79155c89a49753aad6b3caaa8976286da9c50db52ca8ae5348a6000090ea8f8597226e35524ca9d5512ee555ad6400080d223c50db538a1b6a71f0c8a6925d86bb955395de354000210c53eb590001a9a4af695293a955c000d7adedede1c50db53b4aa8956286da9000037a4af5acc92ee5558b1b6b689762c6dad00003724bf95571aac58db5bad571436d480001b914e0001af497ed2a0002536f6d49d4ab2000429d6af1836d8dcaa7255b4aa55948aae5558c1b6c655b392a000073d6ae4996306db192640000ab497dbd900028442be9556246da5b7b34aba89753aeda558b1b6b68956286da9000037d6aedecd3aa000113489f5aac92e52752abb1636d6f5aada554abadeccaaea75524c949d6b55e5540002c749590aa00046fd49c004ed3a5b0015e5696c0065031db") :=
  supply% (And.intro (And.intro join4601 (And.intro r148271 (And.intro (And.intro (And.intro (And.intro r148255 r148256) r148257) (And.intro (And.intro (And.intro r148262 (And.intro r148258 (And.intro r148259 (And.intro r148260 r148261)))) (And.intro r148263 r148264)) r148265)) (And.intro (And.intro (And.intro r148266 r148267) r148268) (And.intro r148269 r148270))))) (And.intro r148288 (And.intro (And.intro (And.intro r148284 (And.intro r148283 (And.intro (And.intro r148281 r148282) (And.intro r148280 (And.intro r148279 (And.intro (And.intro r148277 (And.intro r148276 (And.intro r148272 (And.intro r148273 (And.intro r148274 r148275))))) r148278)))))) r148285) (And.intro r148286 r148287))))
end N15.Zonal.PlainTree3
