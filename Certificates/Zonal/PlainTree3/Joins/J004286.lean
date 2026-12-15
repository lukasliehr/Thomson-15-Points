module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003654
import Certificates.Zonal.PlainTree3.Cases.B003655
import Certificates.Zonal.PlainTree3.Joins.J004283
import Certificates.Zonal.PlainTree3.Joins.J004285
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4286 : Tape.asks OGrid.model3 60 (hex% "3e0fdbe0fa7e0a03e0f83ebf83ebf83e0f83e0f83eaf83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e9f83eaf83e0f83e0a03f6f83e0fb7e0403ecfa680f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82a0f83e0f83e0f83edf82a0f83e0f83e0f83e0f83e9f82a0") (hex% "c58db5b40fb6135441dbd38a1b6a442153be87d38a1b6a4420d04287d2000121d5fe2c6dadc50db530fa4000153abba07d6ce800044d43fd84db7a4000c1e93fc2858b1b6b749ee22ec655c2d841f6142a07ceaf400049a843b544c48ba5d3926c50db538a1b6a71436d480001bc58740f800035e93f5084eb06d53312272540003df44ff222964dd68ae5351364154c9971436d4e93dc58340f9d60b269b54d44c9891689de445d68a59320aa725572980007e5223c50db53a4f4420b269624dc87ad5151364155488b4513926b94d2c9bad10000ed314f8a1b6a71436d4daa6000055a27cc516c26415544c98936286da9d13d8a1b6a40000d98a3624db09a89b000098e4478a1b6a689720aa107d8a1b6a542100002ad13ec498c516c26e44400035290ff4ba964da5276f2b926c48db4bb09b911000039eb4f729800193b2a7") :=
  supply% (And.intro (And.intro r137771 (And.intro (And.intro r137732 (And.intro r137733 (And.intro r137734 r137735))) (And.intro r137770 (And.intro (And.intro (And.intro r137767 (And.intro r137766 join4283)) r137768) r137769)))) (And.intro (And.intro r137787 (And.intro r137786 (And.intro r137785 (And.intro r137784 (And.intro r137783 (And.intro r137782 (And.intro r137781 (And.intro r137780 (And.intro r137779 (And.intro r137778 (And.intro r137777 (And.intro (And.intro (And.intro (And.intro r137772 r137773) r137774) r137775) r137776)))))))))))) join4285))
end N15.Zonal.PlainTree3
