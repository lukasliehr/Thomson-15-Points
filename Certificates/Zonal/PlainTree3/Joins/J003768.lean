module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003250
import Certificates.Zonal.PlainTree3.Cases.B003251
import Certificates.Zonal.PlainTree3.Cases.B003252
import Certificates.Zonal.PlainTree3.Joins.J003767
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3768 : Tape.asks OGrid.model3 72 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0fdbf6f83e0f83e0503ebf83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83eaf83ebf83f6") (hex% "21011039c6840440e719c9720ae915400014dd57d225a58645ae489934daa25275a27a59320a6624ba4a995353aae15dc89a4555222eb4da0ca8974ab2a606463a4ba559293a91554eaa5933126a25d4898000516d27ea4dc6ba1011039c6ea4d44ab8d720a6840440e71a89571aeea4c00014d953f0ae95656a9a1011039c6e15d44aa5595aa60000c5d69e45500019f7557ca98001f93a5b") :=
  supply% (And.intro (And.intro r121296 (And.intro (And.intro r121261 (And.intro (And.intro r121246 (And.intro r121245 (And.intro r121244 (And.intro r121243 (And.intro r121242 r121241))))) (And.intro r121260 (And.intro r121259 (And.intro r121258 (And.intro (And.intro r121247 (And.intro r121248 (And.intro r121249 (And.intro r121250 r121251)))) (And.intro r121257 (And.intro r121256 (And.intro r121255 (And.intro r121254 (And.intro r121253 r121252))))))))))) (And.intro r121295 (And.intro r121294 join3767)))) (And.intro (And.intro (And.intro r121301 (And.intro r121300 (And.intro r121297 (And.intro r121298 r121299)))) (And.intro r121303 r121302)) r121304))
end N15.Zonal.PlainTree3
