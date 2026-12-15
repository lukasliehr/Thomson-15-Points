module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003907
import Certificates.Zonal.PlainTree3.Joins.J004711
import Certificates.Zonal.PlainTree3.Joins.J004712
import Certificates.Zonal.PlainTree3.Joins.J004713
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4714 : Tape.asks OGrid.model3 80 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83f6f83e0f83e0fafecf83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "62c6dadd065696706ac855d265080881ce310d5e174eaa69d561ae63ab6f5655b71b2d6b2a4ea45510aee55d8356d2ce959840440e7198eaa93a215da56795771b2c1abad640004f3a5bdbc38b1b6b71236d2c8aab7b20000e5d2db1d9c1abad671236d2e8a963aaa4eb4acc20220738d080881ce361ae00006aeaae4574ab6a555c6ba1011039c6840440e71b61353a66543d6ab8d752aa840440e71b85b6c26a7554aab8d7000071755722aa55d61aa0002896f6c000c83a5bdbbac7574ac90b2526c000afb5ade0d5e55c000d66d2d800426315f080881ce3420220738dd6bb1436d4ed2e415544dae5175229654ca8b6f0d0bad84dd6aba5d52aa31aac49b85d61aa840440e71b613312683552167a5b61aaeb5d2caa95549d9e17400032e9d5c20220738dc2ea1011039c600004dd6ac00040baab0005656f6e55d00031c74b7696645531d5526dcabb06a90aee35dad661011039c675554eaa55b5a59915527461011039c6654d4aaa1011039c600004dd6aedecf0ba956ceaa61011039c6e1752aeadec800053a757696645561aa93b2000605d2feb59e35cc76549b72aec1aa42a80014818af000d4ba4bc00687d05b") :=
  supply% (And.intro (And.intro join4711 (And.intro (And.intro (And.intro r151848 (And.intro (And.intro (And.intro r151840 (And.intro r151839 (And.intro (And.intro (And.intro join4712 r151836) r151837) r151838))) (And.intro (And.intro r151841 (And.intro (And.intro (And.intro r151842 r151843) r151844) r151845)) r151846)) r151847)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r151851 (And.intro r151849 r151850)) r151852) (And.intro r151853 r151854)) r151855) r151856) r151857)) (And.intro join4713 r151887))) (And.intro r151894 (And.intro (And.intro (And.intro (And.intro r151888 (And.intro r151889 r151890)) r151891) r151892) r151893)))
end N15.Zonal.PlainTree3
