module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000582
import Certificates.Zonal.PlainTree1.Cases.B000583
import Certificates.Zonal.PlainTree1.Cases.B000584
import Certificates.Zonal.PlainTree1.Cases.B000585
import Certificates.Zonal.PlainTree1.Joins.J000615
import Certificates.Zonal.PlainTree1.Joins.J000616
import Certificates.Zonal.PlainTree1.Joins.J000619
import Certificates.Zonal.PlainTree1.Joins.J000621
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join622 : Tape.asks OGrid.model1 41 (hex% "3e0a83edf83efa83e0f83e0fbac9f83edf83e0f83e9f83e0f82a0f83e0a83efb37e0f83e0f83e0f83e0a83e0f8280a03e0f83e9f82a0f83efa83e0f83e0f83e0a83eef83e0fb3e0fb7e0a82a0f83eefb7e0683e0f82a0f83e0f83e0f8280f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83eff82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "9f4ea32a116de2b1c59595247a0a0cc3e748b82f67d3a8cb1c59f4ea32c716565000039508f247a0a0ba45c17b0f66cdb0000e3e88e21b751d47a7299d38ba32505d5bc57674a1167d000006751bb3752b2a0a0c91e638ba8e98aacc3e748b82f4436cfa751943656ccacdd5a45923d3e9d46505d4aca923d66e80002ba8477674c7160a0e0bd748a21b751d43d90002b7d11c00166f643a545210709f50c2914d3e9d46648f4acac17b3e9d46648f60bd000073050dd22e851908221b69514fa75199f4ea3282e800015414387bb3e9d4667d3a8c80001b508eecea48f4aca9f4ea332b2a48f00003982870f640007bba47c17b2104436d2a20003a7d11e7d3a8ccfa7519508a0000a9d23cfa75198f4e532a11905d3b3ac3b36cc98e2d9ba9f4000019d46c0005b4143748a0004198adc91ec17a21b6420d2a287b33e9d46505d59ba9f4ea32a115d9d59ba959400015dd23cfa75198f4e532a11ad22b1c541753e8000033a8ddb329594eceacdd0000c5748e00041a0a1e1d9c17b0f66420886da545248800125f4470008c5d90e61f48a2d4753e9d465d22e1dd9f4ea333e9d4640000dc143c3ba21b40003d315bb8a3248b05ec8419f4ea332b2ad9b59b6748b0508436e1dd9245714705ec841000181d11e95143d9ec83228a61f000246c27e002832a21d0429f4ea32c716de2caceb36d247a0a0da45c17ae914436f44587b34a8b51f4841ec85430a453613ed0ab3e9d466d22b1c5b6656f16565491e8282e91705e886d9083d11695143d9d4753e9d4658e2c141748ba8ea49160bd908221b58accc3ee88d4a8800067f643914584fb42880021ea8874108001cd62c3") :=
  supply% (And.intro (And.intro r20380 (And.intro (And.intro (And.intro r20356 (And.intro r20355 join615)) r20357) (And.intro (And.intro r20378 (And.intro r20377 (And.intro r20376 (And.intro r20375 (And.intro (And.intro r20373 (And.intro r20372 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r20364 (And.intro r20363 (And.intro r20362 (And.intro (And.intro (And.intro r20358 r20359) r20360) r20361)))) r20365) r20366) r20367) r20368) r20369) r20370) r20371))) r20374))))) r20379))) (And.intro r20578 (And.intro (And.intro (And.intro r20412 (And.intro r20411 (And.intro (And.intro join616 r20409) r20410))) (And.intro r20505 (And.intro r20504 (And.intro r20503 join619)))) (And.intro r20577 (And.intro r20576 (And.intro r20575 (And.intro join621 r20574)))))))
end N15.Zonal.PlainTree1
