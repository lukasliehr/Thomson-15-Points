module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003246
import Certificates.Zonal.PlainTree1.Cases.B003247
import Certificates.Zonal.PlainTree1.Cases.B003248
import Certificates.Zonal.PlainTree1.Cases.B003249
import Certificates.Zonal.PlainTree1.Cases.B003250
import Certificates.Zonal.PlainTree1.Joins.J001904
import Certificates.Zonal.PlainTree1.Joins.J001907
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1908 : Tape.asks OGrid.model1 53 (hex% "3e0a03e0f83f0a83e0f83e0fbbe0f83ecf83e0f83e0f83e0f82a0f83e0a83e0703e0f83e0f83e0f8260fdbe0f82a0a03e0f83e8f82a0f83f0a83e0f83e0f83e0a83eef83e0603e0f83e0a83f6f83effb3e0fb7e0f82a0f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e9f82a0f83e0f83e0f83eff8280f83e0fabe0f83e0f83e0f82a0") (hex% "5ba5299a43dc0fadd294cd21e00005572de44f751eb74a53366eb863521e913dd478000337643d47cc16541ee851c5db051502ae0bde345ca8a7d3a8cdb369f4ea3200006ee5bd21e913d6e94a667d000006751b9f4ea3200006ee5bf0c6a43d22780005df643d0a2c15441f2055c5db82f78d3283db74a5333e8000033a8dc9d1e07cc1561eecfa751960ab0f7781f000048b96f487a7d3a8cf03e93a34a79d9d646da43da8fa7d3a8ce46de07d4a7b52143dd7675274690f000093b96ec164000a67643c5db227902aa83dd0a382f78d10002e1828fca880027c744775ab40fa636e8a2c3b321064914fa751940abc0fae5ad21e60aaa10644f71a29f4ea3391b6d9b4fa7519c8db6cd80001cdcb75083c0fa44f71a240ab4878000797643e545a1467d3a8cf03ec8da8155420cfa7519e0752745420e46d40aa00019ae5bd21ee345227bb20e851e5440004f60a3d29ec3b382f7176883e98db40fba22e8a2924ceb564208003e0c287510749d31363175b49badd5132") :=
  supply% (And.intro r58318 (And.intro r58317 (And.intro r58316 (And.intro r58315 (And.intro r58314 (And.intro r58313 (And.intro (And.intro (And.intro (And.intro (And.intro r58212 (And.intro r58211 (And.intro (And.intro r58209 (And.intro (And.intro r58207 (And.intro (And.intro (And.intro (And.intro r58203 join1904) r58204) r58205) r58206)) r58208)) r58210))) r58213) r58214) (And.intro r58311 (And.intro (And.intro (And.intro r58308 (And.intro (And.intro r58306 (And.intro join1907 r58305)) r58307)) r58309) r58310))) r58312)))))))
end N15.Zonal.PlainTree1
