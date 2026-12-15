module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003498
import Certificates.Zonal.PlainTree3.Cases.B003499
import Certificates.Zonal.PlainTree3.Joins.J004142
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4143 : Tape.asks OGrid.model3 65 (hex% "3e0a83e0fafe0fd7e0f83e0f83e0f83eaf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83e9f83e0fb3eea83f6f83e0f83e0f83eafae80f83e0f83e0f83e0f83e0f8140a83e0f83e0f83e0f82c0403e0f83e0f83e0f82a0f83e0f83e0f83eff83eaf83f6") (hex% "a506452828b0d532659645a3460d75283229c74d70790514b26835da3540003ac9a3d24d4e9b8d55283229000037729e921912d3a6000055489e941914e92aa74d489b8d5000057da4f8c1b6c71d361aaa50000018c8af49341ae4145268a59153a6c3bbc6aae53325dda4da766921912e9d9e3540000e691380017ed1576a98c70f2a6a50645200006f917f5a6") :=
  supply% (And.intro r133382 (And.intro (And.intro r133380 r133381) (And.intro r133379 (And.intro (And.intro r133377 (And.intro (And.intro (And.intro r133329 (And.intro (And.intro r133326 r133327) r133328)) (And.intro (And.intro r133345 (And.intro (And.intro r133343 (And.intro r133342 (And.intro (And.intro r133340 (And.intro r133339 (And.intro r133338 (And.intro r133337 (And.intro r133336 (And.intro r133335 (And.intro r133334 (And.intro r133333 (And.intro r133330 (And.intro r133331 r133332)))))))))) r133341))) r133344)) r133346)) join4142)) r133378))))
end N15.Zonal.PlainTree3
