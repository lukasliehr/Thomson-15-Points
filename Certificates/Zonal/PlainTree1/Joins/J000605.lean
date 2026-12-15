module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000575
import Certificates.Zonal.PlainTree1.Cases.B000576
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join605 : Tape.asks OGrid.model1 26 (hex% "3e0ac3eef83f0803e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83eea83ee603e0f83e0f83e0f8280ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0a03e0ac3eef83e0fb3e0fb7f0ac2b0f83eefb7e0fbbe7fa5e0f83e0f83e0f8290f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f8200f83e0fa7e0f83f0f83e0f8356") (hex% "13e9d4674e2db36417566e9d9b4acac1833e9d4674e2d9ba43652b2b060bb3a0000eae91e94f4fa75194174ecda56559ba9f4ea3200006dd23cfa75190000374a7c0006cdcb7") :=
  supply% (And.intro (And.intro (And.intro r20109 r20110) (And.intro (And.intro r20111 r20112) (And.intro r20118 (And.intro r20117 (And.intro r20116 (And.intro r20115 (And.intro r20113 r20114))))))) (And.intro r20136 (And.intro (And.intro r20126 (And.intro (And.intro r20124 (And.intro r20123 (And.intro r20122 (And.intro (And.intro r20119 r20120) r20121)))) r20125)) (And.intro (And.intro r20134 (And.intro r20133 (And.intro r20132 (And.intro r20131 (And.intro r20130 (And.intro (And.intro r20127 r20128) r20129)))))) r20135))))
end N15.Zonal.PlainTree1
