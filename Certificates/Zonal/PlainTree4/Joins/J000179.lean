module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000412
import Certificates.Zonal.PlainTree4.Cases.B000413
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join179 : Tape.asks OGrid.model4 60 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0fc7e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "218821b6fa85b3a59b58442ab85b4ab6da5d73759570000a1648722bba5d5bd9e55dd4ba49552a68390c3242a2750c3242b9ba0000a38d1a0dd655c0002536e3dbd9b4b3d2d9d2cc8aeda5d24ab85b4ab6a1656b0885572aeea5d4a98000d34b47") :=
  supply% (And.intro (And.intro r5096 (And.intro r5095 (And.intro r5094 (And.intro r5093 (And.intro r5092 (And.intro r5091 (And.intro r5090 (And.intro r5089 (And.intro r5088 (And.intro r5087 (And.intro r5086 (And.intro (And.intro r5084 (And.intro (And.intro (And.intro (And.intro r5080 (And.intro (And.intro (And.intro (And.intro r5073 r5074) r5075) (And.intro r5078 (And.intro r5076 r5077))) r5079)) r5081) r5082) r5083)) r5085)))))))))))) (And.intro r5115 (And.intro r5114 (And.intro r5113 (And.intro r5112 (And.intro (And.intro r5110 (And.intro r5109 (And.intro (And.intro r5107 (And.intro (And.intro r5105 (And.intro r5104 (And.intro r5103 (And.intro r5102 (And.intro r5101 (And.intro (And.intro r5099 (And.intro r5097 r5098)) r5100)))))) r5106)) r5108))) r5111))))))
end N15.Zonal.PlainTree4
