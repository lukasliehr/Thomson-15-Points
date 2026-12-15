module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003346
import Certificates.Zonal.PlainTree1.Cases.B003347
import Certificates.Zonal.PlainTree1.Joins.J001983
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1984 : Tape.asks OGrid.model1 32 (hex% "3e0a03edf83ed803e0f83e9fc3e8f83ecfbfe0f83e0f82c0f82c0f83efa83ee403e0f83e0f83e0f8240d5be0a8290a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0603e0fb3e0ac2b0f83effafe0fb7e0fa5e0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "4f0751596bc86cad2ae896b66cecea5614ba00000c92373e9d466d2ae896d38b2e800003248dcac276756cd800053c9d3d69348788237641a2dbc31a94f2841c8da82fa5d248cdb32a2db2b0a5d248ca1b2b66d3e9d4665d000006491bb66c0001724e9d16d20952b08000746b4bec8282fad2cf0c67674a10694f646d00039ce91d82ad9ba") :=
  supply% (And.intro r60772 (And.intro (And.intro (And.intro (And.intro r60740 (And.intro (And.intro r60738 (And.intro r60737 (And.intro (And.intro r60735 (And.intro (And.intro (And.intro r60728 (And.intro r60727 (And.intro (And.intro (And.intro r60721 (And.intro r60718 (And.intro r60719 r60720))) (And.intro r60725 (And.intro r60724 (And.intro r60722 r60723)))) r60726))) (And.intro r60733 (And.intro (And.intro r60731 (And.intro r60729 r60730)) r60732))) r60734)) r60736))) r60739)) r60741) (And.intro r60770 join1983)) r60771))
end N15.Zonal.PlainTree1
