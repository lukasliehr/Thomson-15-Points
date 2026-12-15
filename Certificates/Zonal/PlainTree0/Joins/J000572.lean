module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000634
import Certificates.Zonal.PlainTree0.Cases.B000635
import Certificates.Zonal.PlainTree0.Joins.J000570
import Certificates.Zonal.PlainTree0.Joins.J000571
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join572 : Tape.asks OGrid.model0 25 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "1126494932eb00001a84ae00012a1abe4949271c295bd982aa0000d72ebf52ea4997580000d53ab8929265d60000350d5e9265d60000354eac00045522b0002cb095f249ca4997580000d385382ab6f6400033425700012d4aac00128f5abc92722486ad72badecdaaad6bb124356b95c0000a24d3d0ba000164e14e8994249c70a586b8000136e570000afb4ac000b64257ea5d924490d59d2cc9aab7b3d4b80002ac25700010b4eaf248921ab00001984ae000126955e39094b6974e63912435693520000a2129f52ea4997580000d5aab00014ee14c0006aeb5bc72129000019a757124356a75c0000a29558001b0a457924490d5a95500002884af9252489271c295a5984938e1480000bee57000091b4ac0004a43578921ab000019a75e00040f2ebd24cbad4eb800014d2ab000307095fa954e38529cc7224a4997580000d4357000095094c0003d3853000151696e24c7212900001986ae000126955800154a456000cf2ded8003baeb570554004450857") :=
  supply% (And.intro (And.intro (And.intro join570 (And.intro (And.intro (And.intro r18097 (And.intro r18098 r18099)) (And.intro (And.intro r18084 r18085) (And.intro (And.intro (And.intro (And.intro r18091 r18092) (And.intro r18090 (And.intro (And.intro (And.intro r18086 r18087) r18088) r18089))) r18093) (And.intro r18094 (And.intro r18095 r18096))))) join571)) r18128) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r18129 r18130) r18131) r18132) r18133) r18134) (And.intro (And.intro (And.intro (And.intro r18138 r18139) (And.intro (And.intro r18135 r18136) r18137)) (And.intro (And.intro r18146 r18147) (And.intro r18145 (And.intro (And.intro (And.intro (And.intro r18140 r18141) r18142) r18143) r18144)))) r18148)) (And.intro (And.intro (And.intro r18149 r18150) r18151) r18152)))
end N15.Zonal.PlainTree0
