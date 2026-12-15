module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006103
import Certificates.Zonal.PlainTree1.Joins.J003883
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3884 : Tape.asks OGrid.model1 34 (hex% "3e0a03eef83e0803e0f83e9fbfe8f83f0f83e0f83eaf82a0f82a0f83efa83ef383e0f83e0f8320f83e0d5be0f82a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e869fe0fafe0fdb56f83f0fb3e0ab7e0fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "4fa7519b66d2b0a420cfa7519b66d210705e800048c28f66eb426bb3a417d877781d43e1a0db0506e5cdc4da87b3e9d46781d103aec836ccacdd4ac2907a82f9d9d684db89b3e9d465d9d5b32958520f7426d9ba207482f800049dcbb87c33e9d466d99703a958440ea41ee0bdd09aeceacdd20beb89b3e9d466e26c841207d2b0acdd20be0000eb72ee1f080016ac28f05070eed06d924550f4001b1f5df") :=
  supply% (And.intro (And.intro (And.intro r118122 (And.intro (And.intro (And.intro join3883 r118119) r118120) r118121)) r118123) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r118139 (And.intro (And.intro r118137 (And.intro r118136 (And.intro (And.intro r118134 (And.intro (And.intro (And.intro (And.intro r118126 (And.intro r118124 r118125)) r118127) r118128) (And.intro (And.intro r118132 (And.intro r118131 (And.intro r118129 r118130))) r118133))) r118135))) r118138)) r118140) r118141) r118142) r118143) r118144) r118145))
end N15.Zonal.PlainTree1
