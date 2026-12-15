module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003374
import Certificates.Zonal.PlainTree3.Cases.B003375
import Certificates.Zonal.PlainTree3.Joins.J003951
import Certificates.Zonal.PlainTree3.Joins.J003953
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3954 : Tape.asks OGrid.model3 68 (hex% "3e0a83e0fafe0fd7e0f83e9f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0fafe0a83f6f83e0f83e0483e0faa80f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0f8280f83e0f83e0f8140f83ebf82a0") (hex% "5283229c58389a7b208842932d86aa961916c996000055410ec34babddbd28299c935aa2e44d06ba961916f6411085410a4cb3abdc4d3b7a5c9320a6c3556a8b91341aa0001bdd67e5935303231932d729a8213abd414ce48b9135aa6835d4a0c8a76f4b926414d06aad5372260000ebd67f0d54b260002b7489e9d3293a654da4a9d2cf0b2a506452e4990537226a506452e48b91320a6000091d67e0d54b2ad2556a8995361aaa755c2c9d2cd221000298c48f45363e1754d24aa941914c1ae74b36a8949d4b22d2554eab4535226c354ea9a49532aaa5064538f9682120a6e44ce49bacf5aa2964da4ab85741aec355a29995553aaa444ea9a495000129624e0008b7693f1ae") :=
  supply% (And.intro r127323 (And.intro join3951 (And.intro r127322 (And.intro r127321 (And.intro (And.intro r127319 (And.intro (And.intro (And.intro (And.intro r127254 (And.intro r127253 (And.intro r127252 (And.intro r127251 (And.intro r127250 (And.intro r127249 (And.intro r127248 (And.intro r127247 (And.intro (And.intro r127241 (And.intro r127237 (And.intro r127238 (And.intro r127239 r127240)))) (And.intro r127246 (And.intro r127245 (And.intro r127242 (And.intro r127243 r127244))))))))))))) r127255) r127256) (And.intro r127318 join3953))) r127320)))))
end N15.Zonal.PlainTree3
