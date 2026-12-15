module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003845
import Certificates.Zonal.PlainTree1.Cases.B003846
import Certificates.Zonal.PlainTree1.Joins.J002504
import Certificates.Zonal.PlainTree1.Joins.J002505
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2506 : Tape.asks OGrid.model1 29 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8340f83e0d5be0f8290a03e0f8188f82a0f83f0a83eef83e0a83e0783eef83e069fe0fb3e078356f83f8fafe0fb3e7fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf82a0ab7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "2dd294cc9cdd38b6ccb5a4ba49e18d2106dd294ca942657da716420f0c2b74a532cafb86100003974976e94a66dd294c80001b62976e94a66dd294c80001b62976cc800035c9cf90836e94a6595d00002ad12ea50b4e2dba5299b74a5336cc80001549cfb74a532cae8000156897d38a000329d25f0c20004d3ad2c001aa76435082ecea0a2f51eb74a533ad25d22f0c6ec836e94a66dd294c80001b939ecafbb20ba49b74a532e4ea420e896b74a5336e94a640000db14b727501a744b000089939fa717b20db3252856e94a66d995ba5299726da25ad9b000048939fa716dd294cdba5299000037a25edd294cb936b74a5336e94a640000db14b0000b9a25c0005649cfb665a714000a67643000432e92c001b96b4be18c0010c1421c145ea3cece80026d7447") :=
  supply% (And.intro (And.intro r77532 (And.intro r77531 (And.intro (And.intro (And.intro r77523 (And.intro join2504 (And.intro (And.intro (And.intro r77520 (And.intro (And.intro r77516 r77517) (And.intro r77518 r77519))) r77521) r77522))) (And.intro (And.intro r77528 (And.intro (And.intro (And.intro r77524 r77525) r77526) r77527)) r77529)) r77530))) (And.intro r77581 (And.intro (And.intro r77579 (And.intro (And.intro join2505 (And.intro (And.intro r77576 (And.intro (And.intro (And.intro r77573 (And.intro (And.intro (And.intro r77569 r77570) r77571) r77572)) r77574) r77575)) r77577)) r77578)) r77580)))
end N15.Zonal.PlainTree1
