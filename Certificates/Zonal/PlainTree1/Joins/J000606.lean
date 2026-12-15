module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000575
import Certificates.Zonal.PlainTree1.Cases.B000576
import Certificates.Zonal.PlainTree1.Joins.J000605
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join606 : Tape.asks OGrid.model1 30 (hex% "3e0ac3eef83f0803e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83eea83ee603e0f83e0f83e0f83e0ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0a03e0ac3eef83e0fb3e0fb7f0ac2b0f83eefb7e0fbbe0fa5e0f83e0f83e0f8280f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f8356") (hex% "4fa7519c17b2b3acdb3a45a53d8d567d3a8ccfa7519b37524780001cba47a53c0002260a1cfa7519d38b6cd905d59ba766d2b2b060cfa7519d38b66e90d94acac182ece80003aba47a53d3e9d46505d3b36959566ea7d3a8c80001b748f3e9d4640000dd29f0001b372de7d3a8cbb364175aeca94f4fa751941756cdacdd3b36a53c00019ae5bcfa75197675a27a94f4fa7519766d4a780001cdcb700014ee91c000d84143923d8d5400210a847") :=
  supply% (And.intro (And.intro (And.intro r20137 (And.intro (And.intro (And.intro (And.intro r20090 (And.intro r20089 (And.intro r20087 r20088))) (And.intro r20095 (And.intro r20094 (And.intro r20093 (And.intro r20091 r20092))))) (And.intro (And.intro r20102 (And.intro r20101 (And.intro r20100 (And.intro r20099 (And.intro r20098 (And.intro r20096 r20097)))))) (And.intro r20108 (And.intro r20107 (And.intro r20106 (And.intro r20105 (And.intro r20103 r20104))))))) join605)) r20138) (And.intro (And.intro r20145 (And.intro (And.intro r20142 (And.intro r20141 (And.intro r20139 r20140))) (And.intro r20143 r20144))) (And.intro (And.intro r20152 (And.intro (And.intro r20150 (And.intro r20149 (And.intro (And.intro r20146 r20147) r20148))) r20151)) r20153)))
end N15.Zonal.PlainTree1
