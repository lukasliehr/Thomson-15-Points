module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000046
import Certificates.Zonal.PlainTree1.Cases.B000047
import Certificates.Zonal.PlainTree1.Cases.B000048
import Certificates.Zonal.PlainTree1.Cases.B000051
import Certificates.Zonal.PlainTree1.Joins.J000058
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join59 : Tape.asks OGrid.model1 42 (hex% "3e0a83eff83eca83e0f83e0603e9f83e0f83e0f83e9f83e0f82a0f83e0a81a0fbbe0f83e0f83e0f83e0a83e0a0280a03e0f83e8a02a0f83efa83e0f83e0a03e0ac3edf83e0fbbe0f83e0a82a0f83eefbfe0fbfe0f82a0f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83ecf82a0f83e0fa7e0f83edf83e0f82a0") (hex% "13e9d4650db3a49a53d248a7d3a8ce91e9f4ea33a478000153a4ba53d24880004c5cb7c27b83067d3a8cba49a7a3ad161eaa1b6e43d3e9d46505d43d5b365c8780002bdcb7923daf0a94f613d9f4ea3282eacd96b4576653e9d4661eab93a4175ad16cdb721e0000eb72de48f529ec27a00047f061800273c587228ba20cfa75197492e4e90dd606de43d4f461eadcb6923dd10694f613dc583aefa7d3a8ce91e87aae4eb036d9b2a7a3c87ae5b491ea53dd10709ee2c10001bd830e451000200108741071acc1429f4ea33a4790dd3a45a7a3b14694f43d59f4ea334f450db6c51d23ce9261ead29e00010972de48f74419f4ea32e4eb90f4fa75199f4ea3200006e5abc13eb365b145c9d6b45e43da47800062dcb787ab247a9ead29ee8820005bf161c8a29f4ea33a47a1eac9229f4ea33a47a1eac91e00009172de94f48a28285d1067d3a8cc3d5b96ba47a48f53d1a53d228a0a174410001458b0c000dd60c3c27b3e9d46794f721e4375ad17628cb51749381b5c9d691e9f4ea3286eb036b93ae43da478000335cb787ab247a44f529ea7abd107160e13dd77d6e94a661eae91ea7ab6e94a640000ddcb7924584f645174418f4e533b4db4e2cb51d68b66c9c9d606de43d0f57a8f5cb5d23d247a94f53d5913dd10709e800129c5860008530618003fe10878d66820800921988742dadd294ce13db973248b06148a2c584210ba20cc41a0858d64000602843ec853e9d4675a2d9b24175248a7d3a8cbada41752488000245cb7a175227a1ecd29ee8838b07060e359c27b4106621284210850508000cbc843") :=
  supply% (And.intro (And.intro r1717 (And.intro r1716 (And.intro r1715 (And.intro r1714 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r1707 (And.intro (And.intro r1705 (And.intro r1704 (And.intro (And.intro r1697 (And.intro r1696 (And.intro r1695 (And.intro r1693 r1694)))) (And.intro r1703 (And.intro r1702 (And.intro r1701 (And.intro (And.intro r1698 r1699) r1700))))))) r1706)) r1708) r1709) r1710) r1711) r1712) r1713))))) (And.intro r1948 (And.intro (And.intro (And.intro r1729 (And.intro (And.intro (And.intro r1726 (And.intro r1725 (And.intro r1724 (And.intro r1723 (And.intro r1722 (And.intro (And.intro (And.intro r1718 r1719) r1720) r1721)))))) r1727) r1728)) r1730) (And.intro r1947 join58))))
end N15.Zonal.PlainTree1
