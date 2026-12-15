module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001390
import Certificates.Zonal.PlainTree3.Cases.B001391
import Certificates.Zonal.PlainTree3.Cases.B001392
import Certificates.Zonal.PlainTree3.Joins.J001579
import Certificates.Zonal.PlainTree3.Joins.J001581
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1582 : Tape.asks OGrid.model3 57 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0f83e0fabe0a82a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f83f7483e0f83e0f83e0f82a0f83e0f83e0f83e0f83ebf83f6") (hex% "840e71a1039c6dbd3869988b52c00000c645e0001e592fb2ae93734c0c8c595761a6840e71b634b116a60000018c8ce16132aec34c00025e4dbede900020bd65ed514b22d3aa63371d3420220738d8e98c66800044da3f080881ce363a600006a828e557692a72554a0c8a4c68caae964c000122913c20220738c00009a493da598355080881ce318d900006bca9e961916c1aa655c829b4954aae964da7679554926000145a29f8d752c322d64c30b0a1011039c6622d89a61011039c600004d410f6f4c2c200015d310e961916cc42622d4b0c8b70d368bde8dac4540002bd043d8d3b7a59328000e3eb2f6a8a59118cd655d8e9a1011039c6840440e71bacb5aa2000088633f1d34b2200015db47e0d569d9840440e71995741aac74c00014d051d24322583540000aa913b92a955da4aa1011039c600004d249e981918c926d2554a0c8a649300002aa44706a99574aae414da7640006a68a7b4b3c6bb9530005bc934722ab91752aad6b3080881ce341aee35d22ab1d5000062a757080881ce3420220738dad661011039c6b4b32aca1011039c6b4b32acb5ac800053d14e0002f64d3d2aa915dc6b8000a2e9db840440e71b8d76b59000089ca9c000fd98af") :=
  supply% (And.intro (And.intro (And.intro (And.intro r50954 (And.intro r50955 r50956)) r50957) (And.intro (And.intro r50951 (And.intro r50950 (And.intro r50949 (And.intro (And.intro (And.intro (And.intro r50940 (And.intro (And.intro r50938 r50937) r50939)) r50941) (And.intro r50945 (And.intro (And.intro r50943 r50942) r50944))) (And.intro (And.intro r50947 r50946) r50948))))) (And.intro r50952 r50953))) (And.intro (And.intro r50963 (And.intro r50962 (And.intro r50961 (And.intro r50960 (And.intro r50959 r50958))))) (And.intro (And.intro r51096 (And.intro r51095 (And.intro r51094 (And.intro (And.intro r51031 (And.intro r51030 (And.intro join1579 r51029))) (And.intro r51093 join1581))))) r51097)))
end N15.Zonal.PlainTree3
