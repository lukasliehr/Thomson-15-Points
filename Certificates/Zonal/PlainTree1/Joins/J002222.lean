module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003555
import Certificates.Zonal.PlainTree1.Joins.J002221
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2222 : Tape.asks OGrid.model1 34 (hex% "3e0a03eef83eda83e0f83e0fc3e8f83ecf83e0f83e0f83e0f82c0f83eea83ee827e0f83e0f83e0f8260d5be0a81e0a03e0f83e8f82a0f83efa83e0f83e0a03e0783eef83e7ab7e0fb3e0ac2b0f83effafe0fb7e8fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fdbe0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "27d3a8ccac69f4ea3200006dd23f2a29f4ea33b167951086d958ce914000334147e88db49949f48459f4ea33ca8a0a3293ee88a81576934fa75199f4ea3200006dd23cfa7519000037d90e7d3a8ccfa7519000037d90c0002e4147958ca4fb9514fa75199f4ea32a1040001576439f4ea333e9d4640000df6430000b8e91e56372a29f4ea333e9d466d9b2841000073d90e7d3a8ca8419f4ea32ece9420800039ec86000225d23cac6e54400051e0a3a93e00050fd11f693000408908e21b40025960bf") :=
  supply% (And.intro (And.intro (And.intro (And.intro r68492 join2221) (And.intro r68500 (And.intro (And.intro (And.intro r68497 (And.intro r68496 (And.intro r68495 (And.intro r68493 r68494)))) r68498) r68499))) r68501) (And.intro (And.intro r68517 (And.intro r68516 (And.intro r68515 (And.intro (And.intro (And.intro r68507 (And.intro (And.intro r68505 (And.intro (And.intro r68502 r68503) r68504)) r68506)) r68508) (And.intro r68514 (And.intro (And.intro r68509 r68510) (And.intro r68513 (And.intro r68511 r68512)))))))) r68518))
end N15.Zonal.PlainTree1
