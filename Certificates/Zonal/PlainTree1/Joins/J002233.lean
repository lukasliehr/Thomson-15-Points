module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003568
import Certificates.Zonal.PlainTree1.Cases.B003569
import Certificates.Zonal.PlainTree1.Cases.B003570
import Certificates.Zonal.PlainTree1.Cases.B003571
import Certificates.Zonal.PlainTree1.Cases.B003572
import Certificates.Zonal.PlainTree1.Cases.B003573
import Certificates.Zonal.PlainTree1.Cases.B003574
import Certificates.Zonal.PlainTree1.Cases.B003575
import Certificates.Zonal.PlainTree1.Cases.B003576
import Certificates.Zonal.PlainTree1.Joins.J002231
import Certificates.Zonal.PlainTree1.Joins.J002232
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2233 : Tape.asks OGrid.model1 45 (hex% "3e0a03edf83eda83e0f83e0fbbe0f83ecf83e0f83e9f83e0f82c0f83e0a83ed803e0f83e0f83e0f8260fdbe0f8280a03e0f83e8f82a0f83f0a83e0f83e0a03e0a83eef83e0fb3e0fb7e0abea0f83eefb3e0fb3e0f82a0f83e0f83e0f82a0f83e0f83efa83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f8280f83e0fa680f83eff83e0f83f6") (hex% "13e9d466d9b3a4550833e9d466d9b3a455082000123b21e2edc17ac57a7d3a8cba45e34582f65637641e53d8bb58ae800093828e21b694f61d99245a8eba22c8419f4ea333e9d4640000dba475083d114436cfa751950833e9d465420caca000072e91e7d3a8ccaca748aa106cdb000057e88e21b40008af643e53d3e9d467236ba455083d117b21086d0000eb051e94f60bd527d8bb70ecb15e9245210400173613fa883c0fa62148a69f4ea32a10656360bde88b4a7a0a2e2ede5458764436c84162bb510709f71a2914d31080008d68a7") :=
  supply% (And.intro (And.intro r68683 (And.intro r68682 (And.intro r68681 (And.intro r68680 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r68674 (And.intro (And.intro (And.intro r68671 (And.intro (And.intro (And.intro r68668 (And.intro (And.intro r68665 r68666) r68667)) r68669) r68670)) r68672) r68673)) r68675) r68676) r68677) r68678) r68679))))) (And.intro r68756 (And.intro r68755 (And.intro r68754 (And.intro (And.intro (And.intro (And.intro r68720 (And.intro r68719 (And.intro (And.intro (And.intro r68716 (And.intro (And.intro r68714 join2231) r68715)) r68717) r68718))) r68721) (And.intro (And.intro join2232 r68750) r68751)) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83eda83e0f83e0fbbe0f83ecfbfe0f83e9f83e0f82c0f83e0a83ed827e0f83e0f83e0f8260fdbe0f8280a03e0f83e8f82a0f83f0a83e0f83e0a03e0ac3eef83e0fb3e0fb7e0abeb0f83eefb3e0fb3e0fa6a0f83e0f83e0f82a0f83e0f83efa83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f8280f83e0fa680f83eff83e0f83f6") 2 12 15 (by decide) r68752 r68753))))))
end N15.Zonal.PlainTree1
