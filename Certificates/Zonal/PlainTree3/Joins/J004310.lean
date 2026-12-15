module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003664
import Certificates.Zonal.PlainTree3.Cases.B003665
import Certificates.Zonal.PlainTree3.Joins.J004309
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4310 : Tape.asks OGrid.model3 70 (hex% "3e0fdbe0fa3e0a03e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0fd920f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a03f6f83e0f83e0503ecf8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "6286da9dbc38a1b6a76f0e8a2000072628f1436d480001beb4f2cab61348a621554eab1436d4ede1c58db5a00006f451b126eb4d2ca9c995bd9d84d729885553aa9154000405d53e286da9b9458a1b6a40000d98a3624ce49a5956de1c50db536f640001575a7914d4e9b6136286da9000036429e1011039c691556f676f2800053754e000779953cab6526dc6ba9556d2a") :=
  supply% (And.intro r138625 (And.intro r138624 (And.intro r138623 (And.intro r138622 (And.intro r138621 (And.intro (And.intro (And.intro (And.intro (And.intro r138572 (And.intro r138571 r138570)) r138573) r138574) (And.intro (And.intro r138590 r138591) (And.intro r138589 (And.intro r138588 (And.intro r138587 (And.intro (And.intro (And.intro r138584 r138585) r138586) (And.intro (And.intro r138582 (And.intro r138581 (And.intro r138580 (And.intro (And.intro r138575 r138576) (And.intro r138579 (And.intro r138577 r138578)))))) r138583))))))) join4309))))))
end N15.Zonal.PlainTree3
