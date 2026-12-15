module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000168
import Certificates.Zonal.PlainTree1.Cases.B000169
import Certificates.Zonal.PlainTree1.Cases.B000171
import Certificates.Zonal.PlainTree1.Joins.J000169
import Certificates.Zonal.PlainTree1.Joins.J000170
import Certificates.Zonal.PlainTree1.Joins.J000172
import Certificates.Zonal.PlainTree1.Joins.J000173
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join174 : Tape.asks OGrid.model1 32 (hex% "3e0a83eef83efac7e0f83e0fb7e9f83edf83e0f83e9f83e0f82a0f83eea83eeb3be0f83e0f83e0f8260ac3e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0783eef83e0fb7e0fb7e0ac2b0f83edfb7e0fbbe0f82a0f83e0f83e0982a0f83e0f8180a83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f82a0f83e0fa7e0f83eff83e0f82b0") (hex% "4fa7519b96d2279420e141ec856e94a66dd294c80001b748fd47ae5ac8a2b74a533ad15c9d5ba5299766c0000a9d23f51eb74a5336e94a65d9b00002a748fd4780003d5cb7913c00051f0a1a841b74a5336e94a67428b93a4174000122e5bba9e62bb4956dd294cba9eb74a53200006ee5bd25562ba000225d23c89e5083d47b0a10001a1ec86000f3305fdba5299727482eadd294cd9ba727482e8000245cb762baea7a44f5ba52998f4e533b4d9c9b646d638a82db4e2e8514365aeeb5a2dba00000ca53600038ee5bba9e766cc57644f000160748f4957a8f60bdec82a106dd294cba45ea3d72d645160bdb74a532c576dd294cf29ed68ae4eb236d9ba41740001d6e5bba9e913ce91a92af51ec17a00047fb21a841000375850c00242c14792456e94a65d9b5251b664e916dd294cba45b6640000e6e5bf51ec17b2289420dba529940abca79c9d20bad0a36e94a675a2a0bad0a2000122e5bba9e62bae91a44f5255ea3ca10705e80014cec876e94a66928dba5299000036e91ed9b5ba5299748c0000aae5bf51e913d82f5420f64200022b850e4915ba5299b74a53200006ee5bc89e748bd47b05ec9225083a146dd294cb93ad0a282eadd294cf29ed0a282e8000245cb762baea7a44f3a46ea3d2489420e0bd00025dd90e92ce14200046f051c00305c843") :=
  supply% (And.intro (And.intro (And.intro r5690 (And.intro join169 r5689)) (And.intro r5739 (And.intro (And.intro r5704 (And.intro (And.intro (And.intro r5701 (And.intro r5700 (And.intro (And.intro r5693 (And.intro r5691 r5692)) (And.intro r5699 (And.intro (And.intro r5694 r5695) (And.intro (And.intro r5696 r5697) r5698)))))) r5702) r5703)) join170))) (And.intro r5852 (And.intro join172 (And.intro join173 (And.intro r5851 (And.intro (And.intro (And.intro r5848 (And.intro r5847 (And.intro r5845 r5846))) r5849) r5850))))))
end N15.Zonal.PlainTree1
