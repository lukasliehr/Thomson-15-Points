module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002445
import Certificates.Zonal.PlainTree3.Cases.B002446
import Certificates.Zonal.PlainTree3.Joins.J002708
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2709 : Tape.asks OGrid.model3 57 (hex% "3e0a83e0fafeea83e0f83eaf83e0f83ecf83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0fd7e0f83ea403e0fb7e0a03f6f83e0fb7e0f83ebfae80f83e0f83e0f8280f83e0f82aaa83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83ebf83e9f83f6") (hex% "528322964c2829a92191280001be446e4aa941914ec61c58000019b6bd932a0aa724da4980004c75a3c60db6221b50114b3da775708a1d96de9c355c69b0a150be3192eb058917222d2458b1b6b58916926000073d68d05352800000c6456c995c930001c99347a3171836d8a936c355a48a4d10000576557b49a921912b92aa48644a00006e4d1b2aad193b4a80004c4b27a50645342ea92191280001be447d69949b20aada54c986961916b122d24482abad36d2aa1740001d64d3d243225da5526880001ccb276554e4a8000e753a7") :=
  supply% (And.intro (And.intro r87109 (And.intro r87108 (And.intro (And.intro r87089 (And.intro r87086 (And.intro r87087 r87088))) (And.intro (And.intro r87097 (And.intro r87096 (And.intro r87095 (And.intro r87094 (And.intro r87093 (And.intro r87090 (And.intro r87091 r87092))))))) (And.intro (And.intro r87106 (And.intro r87105 (And.intro r87104 (And.intro r87103 (And.intro (And.intro r87101 r87102) (And.intro r87100 (And.intro r87098 r87099))))))) r87107))))) (And.intro (And.intro r87117 (And.intro (And.intro r87115 (And.intro (And.intro r87110 r87111) (And.intro r87112 (And.intro r87113 r87114)))) r87116)) (And.intro r87166 (And.intro (And.intro r87123 (And.intro r87118 (And.intro r87119 (And.intro r87120 (And.intro r87121 r87122))))) (And.intro join2708 r87165)))))
end N15.Zonal.PlainTree3
