module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006128
import Certificates.Zonal.PlainTree1.Cases.B006129
import Certificates.Zonal.PlainTree1.Joins.J003924
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3925 : Tape.asks OGrid.model1 33 (hex% "3e0a03eef83e0783e0f83e8fbfe8f83f0f83e0f83e9f83e0f82a0f83efa83ef723e0f83e0f8320f8240fdbe0b02a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e869fe0fafe0fdb56f83f0fb3e0b37e8fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "13e9d465d9d5b36508282fa1eecac690833e9d466d9b2841908282fa1eecac6b3740002130a3e0bd828ba145028d06dc5db72e6a1edc4d9f4ea332b0a420db36b37482fa7d3a8cdb3640a32b0acdd20be20740001d595de0bdb9730f860a2dc51c28b50f6836cfa7519417d7135420bb3a958d2106e5cc3dd207d05167d3a8cdc4d958ceceae5c903e90830f760a2a93ec17a0002c70a3d9ba9f4ea337136420dbd5b66d3e9d465420dc4d90836f55d9d000066ec868147428a0beb48b82f6563103e87c33e9d4667d3a8cd9bab6640000e7b21dc4db48aecea420e0bdb7b32b1a1ee903ad0a2000441d23c1459f4ea32ecead22c841d0a36f66d9b5c4d9f4ea32a106cdd5b36417da146e26da45908200024fb21903a958d3e9d467428d9bab7b321067d3a8ce851b375210400024764320756916e26bb3a958c000441d23e0bd87bb05140015f6147a0daa4f8002d1543f000ebf8bbc0047f75df") :=
  supply% (And.intro (And.intro join3924 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r119544 (And.intro r119543 (And.intro r119542 (And.intro r119541 (And.intro (And.intro r119539 (And.intro r119537 r119538)) r119540))))) (And.intro r119551 (And.intro r119550 (And.intro r119549 (And.intro (And.intro r119547 (And.intro r119545 r119546)) r119548))))) r119552) r119553) r119554) r119555) r119556) r119557) r119558) r119559)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r119568 (And.intro r119567 (And.intro (And.intro r119565 (And.intro (And.intro (And.intro r119562 (And.intro r119560 r119561)) r119563) r119564)) r119566))) (And.intro (And.intro r119576 (And.intro (And.intro r119574 (And.intro (And.intro r119572 (And.intro r119571 (And.intro r119569 r119570))) r119573)) r119575)) r119577)) r119578) r119579) r119580) r119581) r119582) r119583) r119584) r119585) r119586))
end N15.Zonal.PlainTree1
