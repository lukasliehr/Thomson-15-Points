module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004168
import Certificates.Zonal.PlainTree1.Cases.B004169
import Certificates.Zonal.PlainTree1.Cases.B004170
import Certificates.Zonal.PlainTree1.Joins.J003051
import Certificates.Zonal.PlainTree1.Joins.J003052
import Certificates.Zonal.PlainTree1.Joins.J003053
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3054 : Tape.asks OGrid.model1 39 (hex% "3e0a03edf83eda83e0f83e0fbfe8f83ecf83e0f83e9f83e0f82c0f83e0a83ee827e0f83e0f83e0f8260fdbe0f828fa03e0f83e8f82a0f83efa83e0f83e0a03e0ac3eff83e0fbbe0fb3e0ac3f6f83f0fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "27d3a8ca0be528505058ecd29ee18d72d723498e2c5dbd1179515ba5299b9630515d9d1046417d6e94a640000dba47ea3d6e94a648214145b74a533ad24823414500009172cdd9d5ba5299828aece80001cba47417dd47800099f643b3756cdba22e46d527dc31b176a84190836e94a66dd294cdba529900003772ced993b3a0000f5ad2d05f59ba50836e94a66dd294cd9ba000055ad2c00035ba4752850516dd294cdba5299000037ad2edd294cdba5299000037ad2dd9d00006bb9670516dd294cdcb2d6920000e505fdba5299828aeceadd294cbb3ab74a53200006d05fc1450000f5ad2c0006cba47528566e9420800287ec8791b78635ba5299ec83051505f59ba748ca4fadd294cbb3ad6936cc905f5ba5299b74a5336cd9d9d000039d69682f800044dcb7b74a5336e94a640000deb4bb664ece80003d3a47b3750516dd294cbb3ab74a532ece8000155cb7b74a5336e94a65d9d00002ab96f6e94a66dd294cbb3a00005572dc00035ba470001f9ad2edd294cdba5299000037ad2dd9d3a45b74a532ece9d22800039b96e00036505fc145b374000ae7b21a942000964a10f236f0c6000ad7d11f62cea4290838bb7a8f31d9c3aa638800535b157e5454974006a2cc6f") :=
  supply% (And.intro (And.intro (And.intro r95421 (And.intro (And.intro r95385 (And.intro (And.intro (And.intro r95382 (And.intro (And.intro (And.intro r95379 (And.intro (And.intro (And.intro r95330 (And.intro join3051 r95329)) (And.intro r95377 (And.intro join3052 r95376))) r95378)) r95380) r95381)) r95383) r95384)) (And.intro (And.intro (And.intro (And.intro r95417 (And.intro r95416 (And.intro (And.intro join3053 r95414) r95415))) r95418) r95419) r95420))) r95422) (And.intro r95436 (And.intro (And.intro (And.intro r95433 (And.intro (And.intro (And.intro r95430 (And.intro r95429 (And.intro (And.intro (And.intro r95426 (And.intro r95425 (And.intro r95423 r95424))) r95427) r95428))) r95431) r95432)) r95434) r95435)))
end N15.Zonal.PlainTree1
