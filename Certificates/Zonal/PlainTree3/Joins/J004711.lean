module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003906
import Certificates.Zonal.PlainTree3.Cases.B003907
import Certificates.Zonal.PlainTree3.Joins.J004709
import Certificates.Zonal.PlainTree3.Joins.J004710
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4711 : Tape.asks OGrid.model3 78 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd940f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0fafecf83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "1080881ce3420220738dd6bb1436d4ed2e415544dae5175229654ca8b6f0d0bad84dd6aba5d52aa31aac49b85d61aa840440e71b613312683552167a5b61aaeb5d2caa95549d9e17400032e9d5c20220738dc2ea1011039c600004dd6ac00040baab0005656f6e55d00031c74b7696645531d5526dcabb06a90aee35dad661011039c675554eaa55b5a59915527461011039c6654d4aaa1011039c600004dd6aedecf0ba956ceaa61011039c6e1752aeadec800053a757696645561aa93b2000605d2feb59e35cc76549b72aec1aa42a80014818af") :=
  supply% (And.intro (And.intro r151754 (And.intro (And.intro r151752 (And.intro r151751 (And.intro (And.intro r151749 join4709) r151750))) r151753)) (And.intro (And.intro r151805 (And.intro r151804 (And.intro (And.intro r151802 (And.intro r151801 (And.intro (And.intro r151799 (And.intro (And.intro (And.intro r151795 (And.intro (And.intro (And.intro (And.intro r151758 r151759) (And.intro r151757 (And.intro r151756 r151755))) join4710) (And.intro r151792 (And.intro r151793 r151794)))) (And.intro r151797 r151796)) r151798)) r151800))) r151803))) r151806))
end N15.Zonal.PlainTree3
