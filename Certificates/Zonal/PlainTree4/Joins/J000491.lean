module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000874
import Certificates.Zonal.PlainTree4.Cases.B000875
import Certificates.Zonal.PlainTree4.Cases.B000879
import Certificates.Zonal.PlainTree4.Cases.B000880
import Certificates.Zonal.PlainTree4.Cases.B000881
import Certificates.Zonal.PlainTree4.Joins.J000488
import Certificates.Zonal.PlainTree4.Joins.J000490
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join491 : Tape.asks OGrid.model4 53 (hex% "3e0a03e0fabe0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83eb803e0fb3e0fd6a0f83e0fafe0f83ebf8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "2126dca839b7180000d62ef82850736e33059d8b30736e3743eebad896582cec590000cb050e0e6dc600003420ff0e8800112a0df0736e300001ac2870736e33059849b7280000d6143107d896400043baaf839b71a0c6dc2c28220f40001c41430000f1310f46ef5b2839b7180000d7237849b72982ccc42c28341b9d5768ddeb65c8d8000495227b8ab0f5749d41cdb8d85069134142eb65c8db49d5c51000106c4ccc5d53be967d26ca572b2a6da4dc68a85f41cdb8d42f800014b923b95580e98ecdbd9e15d0736e3424db94c1776934142c28b0736e36c5dc5dd851582ce35182840001d2837c18db85831a836e145c5db050800032cc43839b71a0c6dc2d13c0000a6621e351839b71aa1ee2ee60b341b7693689ec4b30736e3634d000053851e6210000e182860005fdd57883e00065fd76e9135c5587aba4ea9df31323175c8ebad94b3e936580ea0c6dc2a78580e80001c32a7e34542fae5541cdb8cc766e5700003872476f6785700052ad176a4f88553a59914d5156d6172ae") :=
  supply% (And.intro r14667 (And.intro r14666 (And.intro (And.intro r14664 (And.intro (And.intro r14662 (And.intro r14661 (And.intro (And.intro r14583 (And.intro join488 r14582)) (And.intro r14660 (And.intro (And.intro (And.intro r14657 (And.intro r14656 (And.intro (And.intro r14586 (And.intro r14584 r14585)) (And.intro r14655 (And.intro r14654 (And.intro r14653 (And.intro r14652 (And.intro (And.intro r14650 (And.intro r14649 (And.intro r14648 (And.intro r14647 join490)))) r14651)))))))) r14658) r14659))))) r14663)) r14665)))
end N15.Zonal.PlainTree4
