module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000890
import Certificates.Zonal.PlainTree3.Cases.B000891
import Certificates.Zonal.PlainTree3.Cases.B000893
import Certificates.Zonal.PlainTree3.Joins.J000968
import Certificates.Zonal.PlainTree3.Joins.J000972
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join973 : Tape.asks OGrid.model3 63 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83e0f83e0fb7e0fdaa0f83e0f83e0f83eafabf6f83e0f83e0f8280f83e0f82aba83e0f83e0f83e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "31836d8f259c58db5aeb16460c9b9b04d069a620ede9c50db52eb1706141aac58db5bc3b6a22c141c7cb41b70a160c2c4cb8b1b6b713280002a9187609a0d33ac5988200047e4ddede9000339d1bf1613265a78b8b1b6b40000da0a3000569d6fd9535aa69645a28ae535222c64d2737a5d722aa5064538309d62d3c1c585488905168a6b5452715932e326654dd2eb9134b22b954a4d80008d18a7c58db5bb7a60d362c2e9758c9995353c5c58db5b4f340001520a364cb729a5916286da996457299953000048d14f488ad537226938a6298000dd75a3a17d8ebb95371aa725d2adb85b6926a58645bc2d99535a9ec75da29b9135222a58645bd2eb91352260000912c8e85b293ac64d72a8c52f1aae545a4a9c95000179da4f4aab1836d8a0a1eb7aca9ae5363aaa445d2fad537226d1452c8bad118a6e16dc6ab49550be956dca8a955420220738d8b0badad826b95506ab4534b22b5458eba55b20a264cbc8abacf293aa4458c9b8d572a2e15d080881ce352226554a4eb1d54b22b955a29b8596326e35dca880006598a7a175a4aa955000270da4ee4a8001f649a7") :=
  supply% (And.intro (And.intro r31322 (And.intro (And.intro r31299 (And.intro r31298 (And.intro r31297 join968))) (And.intro r31321 (And.intro r31320 (And.intro r31319 (And.intro r31318 (And.intro r31317 (And.intro r31316 (And.intro r31315 (And.intro r31314 (And.intro r31313 (And.intro r31312 (And.intro r31311 (And.intro r31310 (And.intro r31309 (And.intro r31308 (And.intro r31307 (And.intro r31306 (And.intro r31305 (And.intro r31304 (And.intro (And.intro (And.intro r31300 r31301) r31302) r31303))))))))))))))))))))) (And.intro r31448 join972))
end N15.Zonal.PlainTree3
