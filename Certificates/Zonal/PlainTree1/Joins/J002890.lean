module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004089
import Certificates.Zonal.PlainTree1.Cases.B004090
import Certificates.Zonal.PlainTree1.Joins.J002885
import Certificates.Zonal.PlainTree1.Joins.J002886
import Certificates.Zonal.PlainTree1.Joins.J002887
import Certificates.Zonal.PlainTree1.Joins.J002888
import Certificates.Zonal.PlainTree1.Joins.J002889
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2890 : Tape.asks OGrid.model1 37 (hex% "3e0a03edf83edac7e0f83e9fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8260fefe0a8290a03e0f83e8f82a0f83efa83e0f83e0a83e0a83eff83e0fbbe0fb3e078356f83f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "2dd294cc3e163b3d905420c91eb37591a762eeb4910dd6e94a67b20bb42507b247acdd5ba5299923ced09420d9ba0000afad2f234ec5d10dc000442e5bc141417d49767d3a8ce895b665451a55f69c180dae927b20dba00000ca537c30995f283d76850f86cdf31d910dda8fa48f5ba529965753e9d4667d3a8c80001bd12ecafadd000006529bb6640002b1d25d14a80dbd9074e0f0c2d47cecf941ec3e1b37d24798ec886e00037fad2e92ecfa7519ec8321067d3a8cd16dec83953b4e2800057d12f3e9d4667d3a8ce54ea2dba714000246897ec82000261d25b1d587c301b6dd000006529b657dc30a48f3b3a507b66fa7d3a8cf641767521067d3a8ce9c5a2daece98eae54eec830f86034800093d12f3e9d467b20bb3a63ab3e9d464c6f654ed38b45b5d9d31d5ec830f860368000a2d12e000441d25dba00000ca5376e94a66dd294c80001b7497d9074e280007a657fc30a48f283db374000d175a5886ed4840016dae5bec5dc8d30506dd294cc841657d6f1786143e1a2db66f941ee46dd8bac765d22dba5299657d01b74e0c841a2952479d9d5cb5e18591b541eec5d748b66e98ec8000fcd69621ba0a0d25d00043c82fc005ce5447") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r89928 join2885) r89929) r89930) (And.intro (And.intro (And.intro (And.intro (And.intro r90002 (And.intro r90001 (And.intro (And.intro r89972 (And.intro (And.intro r89970 (And.intro r89969 (And.intro (And.intro (And.intro (And.intro (And.intro r89931 r89932) (And.intro r89933 r89934)) r89935) r89936) (And.intro r89937 join2886)))) r89971)) join2887))) (And.intro join2888 r90047)) r90048) r90049) r90050)) (And.intro (And.intro r90080 (And.intro join2889 r90079)) r90081))
end N15.Zonal.PlainTree1
