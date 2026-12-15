module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004105
import Certificates.Zonal.PlainTree1.Cases.B004106
import Certificates.Zonal.PlainTree1.Joins.J002939
import Certificates.Zonal.PlainTree1.Joins.J002940
import Certificates.Zonal.PlainTree1.Joins.J002941
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2942 : Tape.asks OGrid.model1 36 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8260fefe0b01e0a03e0f83e8f82a0f83efa83e0f83e0a03e0803eff83e0fbbe0fb3e0ac3f6f83f0fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "4fa7519b6652afbb20e0bd657d6e800003294dbb3a87c2c7674e0c841d8c3a90a48f64699f4ea330f85d9d31d99083c30add000006529b507ba71705eec5dc8dba91a48f000101d69766e98aacfa751963abd905d9d4ac2d38b951a1f0c841923ccafadd000006529b507b91a6cdf31559f4ea333e9d4640000df643e1850f87234c91e7675b176dd000006529bd38b210541ed9ba62aa0004cf5a5ea4200050f72de636cfa7519ec82ecea8b4b2be87bbb186e6aa83dc8d3a70648f529e908366f98ece0bd62abad26636dba529976752106cdf43dda4bb247a8b6e9c163ab91a705eb1559f4ea33247b630e46987bba70541ed29e9082c75705ed9be62aa00033f5a5cc6d0003a772dc00198a0bf") :=
  supply% (And.intro (And.intro (And.intro join2939 r91614) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r91630 (And.intro (And.intro r91628 (And.intro r91627 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r91620 (And.intro (And.intro r91618 (And.intro (And.intro r91615 r91616) r91617)) r91619)) r91621) r91622) r91623) r91624) r91625) r91626))) r91629)) r91631) r91632) r91633) r91634) r91635)) (And.intro (And.intro (And.intro r91669 join2940) (And.intro (And.intro r91702 join2941) r91703)) r91704))
end N15.Zonal.PlainTree1
