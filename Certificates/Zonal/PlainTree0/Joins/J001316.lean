module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001357
import Certificates.Zonal.PlainTree0.Cases.B001358
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1316 : Tape.asks OGrid.model0 74 (hex% "3e0a0140f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6fdbe0f83e0f83e0f83e0fdbe0f83e0f83e0a83e0f83eaf83e0f83e0fdaa0f83e0f83e0483e0f8280f8280f8280f82a0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "14909372b6b599655a2bb0d351328494732e972aa9255ad6689939220000cbb95c0004b5227a175d4aadec98aa0002bae15c85952424dcadad64c5550ba215d609ba97512ee4556f6400050b857a4849b958c555132b7b242c80002b3857000109489c000bcdaaf") :=
  supply% (And.intro (And.intro (And.intro (And.intro r41392 (And.intro (And.intro r41390 (And.intro r41389 (And.intro r41387 r41388))) r41391)) r41393) (And.intro (And.intro (And.intro r41403 (And.intro r41402 (And.intro r41401 (And.intro r41400 (And.intro r41399 (And.intro r41398 (And.intro r41397 (And.intro (And.intro r41394 r41395) r41396)))))))) r41404) r41405)) (And.intro r41426 (And.intro (And.intro r41424 (And.intro (And.intro r41422 (And.intro r41421 (And.intro (And.intro (And.intro r41412 (And.intro r41411 (And.intro (And.intro r41409 (And.intro r41408 (And.intro r41406 r41407))) r41410))) r41413) (And.intro r41420 (And.intro r41419 (And.intro r41418 (And.intro r41417 (And.intro (And.intro r41414 r41415) r41416)))))))) r41423)) r41425)))
end N15.Zonal.PlainTree0
