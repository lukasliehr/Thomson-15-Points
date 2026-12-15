module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000568
import Certificates.Zonal.PlainTree1.Cases.B000569
import Certificates.Zonal.PlainTree1.Joins.J000590
import Certificates.Zonal.PlainTree1.Joins.J000591
import Certificates.Zonal.PlainTree1.Joins.J000592
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join593 : Tape.asks OGrid.model1 32 (hex% "3e0783eef83f0a83e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83efa83ee603e0f83e0f83e0f83e0ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0a03e0783eef83e0fb3e0fb7f0ac2b0f83eefb7e0fbbe0fa5e0f83e0f83e0f8280f83e0f83eea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f8356") (hex% "4fa751993ab3e9d4664eae1d975ba000121d23a845c6a382f67d3a8cc9d5c17aa1167d3a8cbb3a8f4e533ad2744f3b3ac8e372c505d4acab375a7167d000006751b0001a9275d422e0bd000284e91c000d8315b9f4ea3372c905d4fa751941740000a98abd9ba9f4ea333e9d4640000db157b375a2780003d3a4793aaa11705e8001658287247a94f4fa7519748aeb767d3a8cdb3676752b2905d689eb3753e9d466d9b3b3a959482eb44f000066b96f27567d3a8cdb36c8da82eb4e2caca7675aedacdd689e9f4ea33a278000155cb793aa000405d23800237508f82f67d3a8ca0bab374e915d6ee0bd9f4ea3350cad9b69c5c8daeceb5db59ba4175a27ae5ae0bd93b33e9d46505d5b36c8dbaecb4e2cfa751941756cd80001cdcb7b374ecea565689e93ab82f40008fba47000428a11c001504143a53d2478002c4f447") :=
  supply% (And.intro (And.intro r19592 (And.intro r19591 (And.intro (And.intro join590 (And.intro (And.intro (And.intro (And.intro r19551 (And.intro r19550 (And.intro r19548 r19549))) r19552) r19553) r19554)) (And.intro (And.intro join591 (And.intro (And.intro (And.intro r19586 r19587) r19588) r19589)) r19590)))) (And.intro r19644 (And.intro r19643 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r19598 (And.intro r19597 (And.intro (And.intro r19593 r19594) (And.intro r19595 r19596)))) (And.intro r19606 (And.intro (And.intro r19601 (And.intro r19599 r19600)) (And.intro r19605 (And.intro r19604 (And.intro r19602 r19603)))))) r19607) r19608) r19609) join592))))
end N15.Zonal.PlainTree1
