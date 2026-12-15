module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003989
import Certificates.Zonal.PlainTree1.Cases.B003990
import Certificates.Zonal.PlainTree1.Cases.B003991
import Certificates.Zonal.PlainTree1.Cases.B003992
import Certificates.Zonal.PlainTree1.Joins.J002739
import Certificates.Zonal.PlainTree1.Joins.J002740
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2741 : Tape.asks OGrid.model1 40 (hex% "3e0a03edf83eda83e0f83e0fbfe8f83ecf83e0f83e0f83e0f82c0f83efa83ee827e0f83e0f83e0f83e0fdbe0a8280a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eef83e0303e0fb3e0ac3f6f83f0fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "13e9d46482570c2828b4a79d2359be417d3e9d467b20a84187cb2b0b69559bea53d05178631046417d3e9d4675a4c3e1b665d9078616d2a9585050694f59be417c000301d238001a6e88f2d88c71729ec2852746e5af03a10dd8d37176ec59c8d33e9d4660a2e46dc17b66fb1a6b152a53ce91a42098e2417d8507a2372a2e07d3e9d4661f0cac2a53d91b60a2904ac69bc30a420a0beb37d3e9d46781d484162a3051656159bea53c000211d2398e2e5452735828cfa751987ca410b6957641a2db66fa5615b3250834a7a0a2e469417dc319d235cb593a38d37951000138e88f850800189e2ef10ddb16400229cc6f") :=
  supply% (And.intro (And.intro (And.intro r85306 (And.intro (And.intro r85288 join2739) (And.intro r85305 (And.intro r85304 (And.intro r85303 (And.intro (And.intro r85301 (And.intro r85300 (And.intro (And.intro r85298 (And.intro r85297 (And.intro r85296 (And.intro (And.intro r85294 (And.intro (And.intro (And.intro (And.intro r85289 r85290) r85291) r85292) r85293)) r85295)))) r85299))) r85302)))))) r85307) (And.intro (And.intro (And.intro (And.intro (And.intro r85350 (And.intro r85349 (And.intro (And.intro (And.intro r85346 (And.intro r85345 (And.intro r85344 (And.intro r85343 join2740)))) r85347) r85348))) r85351) r85352) r85353) r85354))
end N15.Zonal.PlainTree1
