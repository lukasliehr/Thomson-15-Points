module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003494
import Certificates.Zonal.PlainTree3.Cases.B003495
import Certificates.Zonal.PlainTree3.Joins.J004136
import Certificates.Zonal.PlainTree3.Joins.J004137
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4138 : Tape.asks OGrid.model3 70 (hex% "3e0a83e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0b03e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83e0f83e0fb7eea83f6f83e0f83e0f83e0fae80f83e0f83e0f83e0f83e0f82ccf83e0f83e0f83e0f83e0403e0f83e0f83e0f82a0f83e0f83e0f81c0f83e0f83f6") (hex% "a506452a4ea59163a6b54da298c51692a74b3869a9d369d9e15d490c895d2cf0aa9564000122913f2a26555c6ba921912d226e545c6bb855000057da4f24aa95510b2d6b34c0c8c79154151eb44e49a59132aad3b34a0c8a791575a2d3b2000123453daa6a48644ba766d53000039a44fa4ab85710b29255c6ba921912f1aa000055ca8e9d36b59a48644bb09b915692aeb3dad6745361a6314524aa91353a665556a9b85771aee54442b80008d6d2774b34aa8001bbb1df") :=
  supply% (And.intro (And.intro r133231 (And.intro (And.intro (And.intro r133200 (And.intro r133199 (And.intro r133198 (And.intro r133197 (And.intro r133196 (And.intro r133195 (And.intro r133194 (And.intro r133193 (And.intro r133192 (And.intro r133191 (And.intro r133190 (And.intro r133189 (And.intro (And.intro r133187 (And.intro r133182 (And.intro r133183 (And.intro r133184 (And.intro r133185 r133186))))) r133188))))))))))))) (And.intro join4136 r133229)) r133230)) (And.intro (And.intro r133262 (And.intro r133261 (And.intro r133260 join4137))) r133263))
end N15.Zonal.PlainTree3
