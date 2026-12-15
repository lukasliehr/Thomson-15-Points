module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003098
import Certificates.Zonal.PlainTree3.Cases.B003099
import Certificates.Zonal.PlainTree3.Cases.B003100
import Certificates.Zonal.PlainTree3.Joins.J003564
import Certificates.Zonal.PlainTree3.Joins.J003566
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3567 : Tape.asks OGrid.model3 55 (hex% "3e0a83e0fa7e0a03e0f83e9f83eaf83e0f83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e0a83e0f83e0f83e0a03eaf83ebfa7e0fabe0fdbf6f83eafabe0503ebfaa80f83e0f83e0f8280f83e0f80e0a83e0f83e0f83e0f82a0fa7e0f83e0f83eff82a0f83e0f83e0f83e9f83eaf82a0") (hex% "6286da987d38b1b6b683743e9c4d2000123b21883e50838b1b6b71636d680001bec86a10400035f43f767cc9a71636d6b269767dd0f5420800057c586c1a7adcede9c3d2ca8b1636d6e2c6dad917d8b1b6b745a80002aec860001ea837b269767d0fa5030f2ba60d2a1071636d680001be87f89a70f4ede9c585d6e59510001bf93376a99c9320a2e44db49b8576861c60db6281871616286da9dbcac1a40001cf5bbc58db5ac9a71636d680001beb77b7940003d499bd0ca82899513926da4d6a9b8577226000361a28f1436d4d241c58db5bd4ea420cc6d208522fb45a90bec2db4906836c1a664d200033fb21f2ba87d389a441f62c250838a1b6a71b080002ae87ec1a70f4bb3edbd38b1b6b71636d6e8b5c2db0fa795d000057ec8620f9420b069c4d387a71636d6b269ec84a1070f4800057c586ecfb1636d680001be87fb7a4000dfc99b654da185c935aa64145b49b8577226c50db536a9b8556d26000091a28c0026875a3") :=
  supply% (And.intro (And.intro (And.intro r114925 (And.intro r114924 (And.intro r114923 (And.intro r114921 r114922)))) (And.intro r114986 (And.intro r114985 (And.intro r114984 (And.intro r114983 (And.intro r114982 (And.intro r114981 join3564))))))) (And.intro (And.intro r115008 (And.intro r115007 (And.intro r115006 (And.intro r115005 (And.intro r115004 (And.intro r115003 (And.intro r115002 (And.intro (And.intro (And.intro (And.intro (And.intro r114987 r114988) (And.intro (And.intro r114989 r114990) r114991)) r114992) (And.intro (And.intro (And.intro (And.intro r114993 r114994) r114995) r114996) (And.intro r114997 (And.intro (And.intro r114998 r114999) r115000)))) r115001)))))))) (And.intro (And.intro r115065 (And.intro r115064 join3566)) r115066)))
end N15.Zonal.PlainTree3
