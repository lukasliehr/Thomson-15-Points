module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003481
import Certificates.Zonal.PlainTree3.Joins.J004102
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4103 : Tape.asks OGrid.model3 73 (hex% "3e0a83e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fafe0a83f6f83e0fb3e0f83e0fafe0f83e0f83e0f8280f83e0f8140f83e0f83e0f83e0f82a0483e0f83e0f83e0f83f6f83e0f83e0f83ebf83e0f83f6") (hex% "1080881ce35aa6e54dad661011039c6e54c0000d7ad1b92e215d080881ce3392ee54c42b800029a0a7a17d249a9573a59835569678d74855a506452e968c6cc20738dad669200000632279255c6ab85563a6b555ca9b915392ea17c82b88575283229a74db0aa0d74b2693434a0c8a69d3302a8354e4aa59349a1da4c000213453b2aaa50645306c8000155223a58645b2c9a9d3528322996540000aa911c1aea58645b06aa941914c1ae000055488e593392a000131268f45132aa0002e9d68f855293e840440e71a1011039c600004d268f1d3392ad855a29a0d575a16555c2b80007520a7e355ca9b4955aa6e45542fa955420220738d2686e53722a7255d686d53293ee155a4bb8d772a6a55542fa1011039c68355b0aa95550bed255c6a80004020a700031f24cc8576b59000ce6e96f4ec8007a8b4b721540040b5bdb") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r132110 join4102) r132111) (And.intro r132126 (And.intro r132125 (And.intro r132124 (And.intro r132123 (And.intro r132122 (And.intro r132121 (And.intro r132120 (And.intro r132119 (And.intro r132118 (And.intro r132117 (And.intro r132116 (And.intro r132112 (And.intro (And.intro r132113 r132114) r132115)))))))))))))) r132127) (And.intro (And.intro r132128 (And.intro r132129 r132130)) r132131)) r132132) (And.intro (And.intro r132154 (And.intro (And.intro r132152 (And.intro (And.intro r132150 (And.intro r132149 (And.intro r132148 (And.intro (And.intro r132137 (And.intro r132136 (And.intro r132135 (And.intro r132134 r132133)))) (And.intro r132147 (And.intro r132146 (And.intro (And.intro r132140 (And.intro r132139 r132138)) (And.intro (And.intro r132141 (And.intro r132142 (And.intro r132143 r132144))) r132145)))))))) r132151)) r132153)) r132155))
end N15.Zonal.PlainTree3
