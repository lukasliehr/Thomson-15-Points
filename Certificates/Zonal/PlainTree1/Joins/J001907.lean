module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003248
import Certificates.Zonal.PlainTree1.Cases.B003249
import Certificates.Zonal.PlainTree1.Joins.J001906
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1907 : Tape.asks OGrid.model1 38 (hex% "3e0a03eef83f0a83e0f83e0fbbe0f83ecf83e0f83e9f83e0f82a0f83e0a83ee723e0f83e0f83e0f8260fdbe0a82b0a03e0f83e8f82a0f83f0a83e0f83e0f83e0783eef83e0603e0fb3e0abf56f83effb3e0fb7e8f81e0f83e0f83e0f82a0f83e0f828da83e0fa7e0f83e9f82a0fb7e0f83e0f83eff8280f83e0fabe0f83eef83e0f82a0") (hex% "5ba5299a43dc0fadd294cd21e00005572de44f751eb74a53366eb863521e913dd478000337643d47cc16541ee851c5db051502ae0bde345ca8a7d3a8cdb369f4ea3200006ee5bd21e913d6e94a667d000006751b9f4ea3200006ee5bf0c6a43d22780005df643d0a2c15441f2055c5db82f78d3283db74a5333e8000033a8dc9d1e07cc1561eecfa751960ab0f7781f000048b96f487a7d3a8cf03e93a34a79d9d646da43da8fa7d3a8ce46de07d4a7b52143dd7675274690f000093b96ec164000a67643c5db227902aa83dd0a382f78d10002e1828fca880027c7447") :=
  supply% (And.intro (And.intro r58278 join1906) (And.intro r58304 (And.intro r58303 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r58295 (And.intro (And.intro r58285 (And.intro r58284 (And.intro r58283 (And.intro r58282 (And.intro r58281 (And.intro r58279 r58280)))))) (And.intro r58294 (And.intro r58293 (And.intro (And.intro r58288 (And.intro r58286 r58287)) (And.intro r58292 (And.intro r58291 (And.intro r58289 r58290)))))))) r58296) r58297) r58298) r58299) r58300) r58301) r58302))))
end N15.Zonal.PlainTree1
