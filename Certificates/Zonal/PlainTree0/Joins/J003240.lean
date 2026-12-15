module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002979
import Certificates.Zonal.PlainTree0.Cases.B002986
import Certificates.Zonal.PlainTree0.Joins.J003236
import Certificates.Zonal.PlainTree0.Joins.J003239
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3240 : Tape.asks OGrid.model0 55 (hex% "3e0f83e9fabe0fdbe0f83ebfafe9f83eaf82a0f83e0f83e0f82a0f83e0f83e0403e0a03e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83eaf83e0f83e0f83e0a03eaf83eafa7e0fabe0fd6a0f83e0fabe0fa7eafaa80f82a0f83e0f82a0f83e0f8100b03e0f83e0f83e0f82a0303e0f83e0f83e0f83e0f83e0f83e9f83ebf83eaf83f5") (hex% "64948e15942ace3852c3d3a09b0a34e38529c70a5851b41361aec64400014fa37f1b9a2d387a40005ee89750aa0004d9d4bce3852a470aca156836d23856a470ad86ba4dea855ecaa00014fa37800090a57f38e14a71c29765500004dd1be836a8559c70a541b671c296326a2d3c6e7a5d4e385200002f050e91c2b3a49ea7d48e159d24e32200006bc90dd9f506de373d2fa8b4e2ee9c70a541b5d9f4e3852ea7d41b5d9f70bee3738c8a8b4800080c28f38e14b693614650aa00011317780014582860009564dde1aeecaa000ca7a37800375a57f87a400215ba97000a79a25ed2c80058810df48e15a91c2b52385600002f4afc436800063d12f696671c296822e48d86ba71c2970bee48d8bba836ce3852e48db49baa170bee8dc00018a95fe1ae0001d526fe71c294e3852937200009b177ce3852a2d3d1b80001ad2bfc35d41b5d9f0000ebd12fc6e4436800283752ea154001b3f2c787d3b7a7aded865b9bac995030dca26454829b4935241964c002e0212bb2aa") :=
  supply% (And.intro r102319 (And.intro (And.intro r102317 (And.intro (And.intro r102315 (And.intro r102314 (And.intro r102313 (And.intro r102312 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro join3236 r102198) r102199) (And.intro (And.intro (And.intro (And.intro (And.intro r102200 r102201) (And.intro r102202 r102203)) r102204) (And.intro r102205 r102206)) r102207)) r102208) join3239) r102305) r102306) r102307) r102308) r102309) r102310) r102311))))) r102316)) r102318))
end N15.Zonal.PlainTree0
