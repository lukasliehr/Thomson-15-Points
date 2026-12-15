module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003785
import Certificates.Zonal.PlainTree1.Cases.B003786
import Certificates.Zonal.PlainTree1.Joins.J002369
import Certificates.Zonal.PlainTree1.Joins.J002371
import Certificates.Zonal.PlainTree1.Joins.J002372
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2373 : Tape.asks OGrid.model1 35 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e9f83e0f82c0f83f0a83ee403e0f83e0f83e0f83e0d5be0f8280a03e0f83e8f82a0f83f0a83eef83e0a83e0783eff83e069fe0fafe0abf56f83f0fafe0583e0fa5e0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "27d3a8cdb32c17bd90656120be7675a136e26f0c6d6933e9d4667d3a8ce0bdd09b7135d9d000057ec8682fb8636b4900018b72de7d3a8ccfa7519417dad240001cf643e184eceb234cfa7519e18482f9d9d000048b96e000457aebc91ee075051694f30559f4ea336cc88234fa751900003772df05ec922828b4a780005b614363b30f770eecfa751976756cdb05ef645417dc3188234ac260ab8777428dc4dd6933e9d46505f3b3ab6652b088235cc5d0a33e9d465d9d5b32417c000123b21eb49e18c000443aedcfa751950832b0bb22e8517674411ae26a0bed69387778634fa7519d0a33e9d466d9900002aec86eceb5a4a0bee18c0002dbaeb80019cb96f4a7a1eee46d828bc0ea4914fa75199584ecead993055b98b3e9d466d995cc5000072caff5a4a0beec83c0eb05ecfa7519b665a7267d3a8cdb36000054caefb20eb49417d82f400062dcb7a53c410b1a6e1dd87bb91a60a2c9220004e7850c00364f447") :=
  supply% (And.intro (And.intro (And.intro r73000 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r72994 join2369) r72995) r72996) r72997) r72998) r72999)) (And.intro r73060 (And.intro r73059 join2371))) (And.intro (And.intro (And.intro (And.intro (And.intro r73070 (And.intro (And.intro r73068 (And.intro (And.intro (And.intro r73061 r73062) (And.intro r73066 (And.intro r73065 (And.intro r73063 r73064)))) r73067)) r73069)) (And.intro (And.intro r73111 (And.intro (And.intro r73109 (And.intro r73108 join2372)) r73110)) r73112)) r73113) r73114) r73115))
end N15.Zonal.PlainTree1
