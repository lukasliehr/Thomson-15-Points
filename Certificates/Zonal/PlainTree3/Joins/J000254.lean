module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000335
import Certificates.Zonal.PlainTree3.Cases.B000336
import Certificates.Zonal.PlainTree3.Joins.J000253
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join254 : Tape.asks OGrid.model3 31 (hex% "3e0a03e0fabeda03e0f83eaf83e0f83eef83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83e9f83eaf83e0fb7eea82a0f83e0fbbe0f83eafaaa0f83e0f83e0f8280f83e0f8140a83e0f83e0f83e9f82a0fa7e0f83e0f83eef83f6f83e0f83e0f8140f83eaf83f6") (hex% "21011039c6840440e71aa2100003598878e9ac34c20220738d8eab0d3420220738d51080001acc43d0cb8b1b6b6c1948c2c182ea6b1616869c27d869b1d3763ea885310800067e8bf0003476aff6f4f5a2da45728b4915222e354e4aa591420220738d2c8b8d539260000a7268e1011039c67255c6a80002220a7a58645bc6aa4d15283229964d26980001cd2234154e4a80005b7227") :=
  supply% (And.intro (And.intro r8119 (And.intro r8118 (And.intro (And.intro r8110 (And.intro r8111 (And.intro r8112 r8113))) (And.intro r8117 (And.intro r8116 (And.intro r8114 r8115)))))) (And.intro (And.intro r8120 (And.intro r8121 (And.intro r8122 r8123))) (And.intro (And.intro r8128 (And.intro r8127 (And.intro r8126 (And.intro r8125 r8124)))) (And.intro r8166 (And.intro r8165 (And.intro r8164 (And.intro r8163 (And.intro r8162 (And.intro r8161 (And.intro r8160 (And.intro r8159 (And.intro join253 r8158))))))))))))
end N15.Zonal.PlainTree3
