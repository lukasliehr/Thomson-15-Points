module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001801
import Certificates.Zonal.PlainTree1.Cases.B001802
import Certificates.Zonal.PlainTree1.Cases.B001803
import Certificates.Zonal.PlainTree1.Cases.B001804
import Certificates.Zonal.PlainTree1.Joins.J001291
import Certificates.Zonal.PlainTree1.Joins.J001292
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1293 : Tape.asks OGrid.model1 62 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03f1f83e0fbfe0fb7e0fdbf6f83f0fb3e0fbfe0f8280f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "4fa7519a88341b5420bad59083a8fb1a8e0bd828d4a7a45147a7299b964ecda7d000006751b90838d45420bad5a0db51060a2ea3ac17b4a8a451000110c287a367b20c922c3b3d10b16132a210854309d5b3136b575c69b49d70b2da4c62fa7d3a8cc841c17aeb56836d441c28aa1060a2d29ed47d228bb20d855c3b28156491744210858b0b1a8b2a2626ceadb6935abee16462fb49d71a600039da2dfadd5ca265c2e49b91d20aa") :=
  supply% (And.intro r41008 (And.intro r41007 (And.intro r41006 (And.intro (And.intro r41004 (And.intro r41003 (And.intro (And.intro r40956 (And.intro r40955 (And.intro r40954 join1291))) (And.intro r41002 (And.intro r41001 (And.intro r41000 (And.intro r40999 (And.intro r40998 (And.intro r40997 (And.intro r40996 (And.intro r40995 (And.intro r40994 (And.intro r40993 (And.intro r40992 (And.intro r40991 (And.intro r40990 (And.intro (And.intro r40988 (And.intro (And.intro join1292 r40986) r40987)) r40989))))))))))))))))) r41005))))
end N15.Zonal.PlainTree1
